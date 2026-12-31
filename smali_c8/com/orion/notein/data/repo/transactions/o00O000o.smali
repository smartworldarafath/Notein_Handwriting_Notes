.class public final Lcom/orion/notein/data/repo/transactions/o00O000o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/util/ArrayList;

.field public final synthetic Oooo0o:Lo0OOoo0O/o00O00O;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p5, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0o:Lo0OOoo0O/o00O00O;

    const/4 v1, 0x4

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p3, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0oo:Ljava/util/ArrayList;

    const/4 v1, 0x2

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    iget p1, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0O0:I

    const/4 v7, 0x2

    packed-switch p1, :pswitch_data_2e

    const/4 v7, 0x4

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00O000o;

    iget-object v3, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0oo:Ljava/util/ArrayList;

    const/4 v7, 0x4

    const/4 v7, 0x1

    move v5, v7

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0o:Lo0OOoo0O/o00O00O;

    const/4 v7, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0oO:Ljava/lang/String;

    const/4 v7, 0x1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/repo/transactions/o00O000o;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x7

    return-object v0

    :pswitch_1a
    const/4 v7, 0x1

    move-object v4, p2

    new-instance v1, Lcom/orion/notein/data/repo/transactions/o00O000o;

    const/4 v7, 0x4

    move-object v5, v4

    iget-object v4, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0oo:Ljava/util/ArrayList;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v6, v7

    iget-object v2, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0o:Lo0OOoo0O/o00O00O;

    iget-object v3, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0oO:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/orion/notein/data/repo/transactions/o00O000o;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x5

    return-object v1

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1a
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0O0:I

    const/4 v1, 0x2

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_32

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O000o;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1d
    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O000o;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_32
    .packed-switch 0x0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0O0:I

    packed-switch v0, :pswitch_data_2e2

    const/4 v12, 0x5

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0o:Lo0OOoo0O/o00O00O;

    const/4 v11, 0x4

    iget-object v0, v0, Lo0OOoo0O/o00O00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v0, Lo0oOoo/oO0000Oo;

    const/4 v12, 0x5

    iget v1, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0o0:I

    const/4 v12, 0x5

    iget-object v6, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0oO:Ljava/lang/String;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v12, 0x5

    const/4 v10, 0x1

    move v9, v10

    if-eqz v1, :cond_34

    const/4 v11, 0x5

    if-ne v1, v9, :cond_28

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    move-object v7, v1

    goto/16 :goto_110

    :cond_28
    const/4 v11, 0x4

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v10, 0x0

    move p1, v10

    goto/16 :goto_175

    :cond_34
    const/4 v11, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    iget-object p1, v0, Lo0oOoo/oO0000Oo;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    new-instance v1, Lo0oOoo/o0OO0oO0;

    const/4 v11, 0x3

    const/16 v10, 0x15

    move v2, v10

    invoke-direct {v1, v6, v2}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x5

    invoke-static {p1, v9, v8, v1}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Ljava/util/List;

    const/4 v11, 0x1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v12, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :goto_5c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    iget-object v3, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0oo:Ljava/util/ArrayList;

    const/4 v11, 0x2

    if-eqz v2, :cond_a7

    const/4 v11, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    move-object v4, v2

    check-cast v4, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    const/4 v11, 0x1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_79

    const/4 v12, 0x4

    goto :goto_a3

    :cond_79
    const/4 v12, 0x6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :cond_7f
    const/4 v11, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a2

    const/4 v11, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    const/4 v11, 0x5

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-static {v5, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_7f

    const/4 v11, 0x6

    goto :goto_5c

    :cond_a2
    const/4 v12, 0x5

    :goto_a3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_a7
    const/4 v11, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v12, 0x2

    const/16 v10, 0xa

    move v2, v10

    invoke-static {v1, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v2, v10

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    :goto_bc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_d5

    const/4 v11, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    const/4 v12, 0x1

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bc

    :cond_d5
    const/4 v12, 0x3

    new-array v1, v8, [Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    const/4 v11, 0x6

    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, [Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    const/4 v11, 0x7

    array-length v2, v1

    const/4 v12, 0x5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, [Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    const/4 v12, 0x5

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v11, 0x1

    iput v9, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0o0:I

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo0oOoo/oO0000Oo;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v12, 0x7

    new-instance v3, Lo0oOoo/o0O00o00;

    const/4 v11, 0x5

    const/16 v10, 0x15

    move v4, v10

    invoke-direct {v3, v4, v0, v1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-static {p0, v2, v8, v9, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x6

    if-ne v1, v2, :cond_10e

    const/4 v12, 0x2

    move-object p1, v2

    goto :goto_175

    :cond_10e
    const/4 v11, 0x6

    move-object v7, p1

    :goto_110
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    move p1, v10

    if-nez p1, :cond_171

    const/4 v12, 0x1

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v10, "NoteinGoogleBillingLocalDataSource"

    move-object v1, v10

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    const-string v10, "Removing subscription purchases: "

    move-object v2, v10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x2

    const-string v1, "DELETE FROM NoteinGoogleSubscriptionPurchaseEntity WHERE purchase_token in ("

    const/4 v11, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    move v3, v10

    invoke-static {v3, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const/4 v12, 0x2

    const-string v10, ") and user_id = "

    move-object v1, v10

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "?"

    move-object v1, v10

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    iget-object p1, v0, Lo0oOoo/oO0000Oo;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v11, 0x6

    new-instance v2, Lo0oOoo/oo00oO;

    const/4 v11, 0x6

    const/4 v10, 0x4

    move v4, v10

    invoke-direct/range {v2 .. v7}, Lo0oOoo/oo00oO;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v12, 0x5

    invoke-static {p1, v8, v9, v2}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_171
    const/4 v12, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    :goto_175
    return-object p1

    :pswitch_176
    const/4 v11, 0x6

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0o:Lo0OOoo0O/o00O00O;

    iget-object v0, v0, Lo0OOoo0O/o00O00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v0, Lo0oOoo/oO0000Oo;

    const/4 v12, 0x7

    iget v1, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0o0:I

    const/4 v12, 0x2

    iget-object v6, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0oO:Ljava/lang/String;

    const/4 v12, 0x6

    const/4 v10, 0x0

    move v8, v10

    const/4 v10, 0x1

    move v9, v10

    if-eqz v1, :cond_1a4

    const/4 v12, 0x2

    if-ne v1, v9, :cond_198

    const/4 v12, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v7, v1

    goto/16 :goto_278

    :cond_198
    const/4 v11, 0x4

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v10, 0x0

    move p1, v10

    goto/16 :goto_2de

    :cond_1a4
    const/4 v12, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x1

    iget-object p1, v0, Lo0oOoo/oO0000Oo;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v11, 0x5

    new-instance v1, Lo0oOoo/o0OO0oO0;

    const/4 v12, 0x7

    const/16 v10, 0x17

    move v2, v10

    invoke-direct {v1, v6, v2}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x7

    invoke-static {p1, v9, v8, v1}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Ljava/util/List;

    const/4 v12, 0x7

    check-cast p1, Ljava/lang/Iterable;

    const/4 v12, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :goto_1cc
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    iget-object v3, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0oo:Ljava/util/ArrayList;

    const/4 v11, 0x3

    if-eqz v2, :cond_211

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    const/4 v11, 0x2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_1e7

    const/4 v11, 0x6

    goto :goto_20d

    :cond_1e7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1eb
    const/4 v12, 0x7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_20c

    const/4 v11, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    const/4 v12, 0x5

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v4}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1eb

    const/4 v12, 0x1

    goto :goto_1cc

    :cond_20c
    const/4 v12, 0x6

    :goto_20d
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1cc

    :cond_211
    const/4 v11, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x3

    const/16 v10, 0xa

    move v2, v10

    invoke-static {v1, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v2, v10

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    :goto_226
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_23e

    const/4 v11, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    const/4 v11, 0x6

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_226

    :cond_23e
    const/4 v12, 0x7

    new-array v1, v8, [Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    const/4 v12, 0x7

    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    const/4 v12, 0x6

    array-length v2, v1

    const/4 v12, 0x4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, [Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    const/4 v12, 0x5

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0OO:Ljava/util/ArrayList;

    const/4 v12, 0x4

    iput v9, p0, Lcom/orion/notein/data/repo/transactions/o00O000o;->Oooo0o0:I

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lo0oOoo/oO0000Oo;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v11, 0x2

    new-instance v3, Lo0oOoo/o0O00o00;

    const/4 v12, 0x6

    const/16 v10, 0x14

    move v4, v10

    invoke-direct {v3, v4, v0, v1}, Lo0oOoo/o0O00o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {p0, v2, v8, v9, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    sget-object v2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x2

    if-ne v1, v2, :cond_276

    const/4 v12, 0x2

    move-object p1, v2

    goto :goto_2de

    :cond_276
    const/4 v12, 0x7

    move-object v7, p1

    :goto_278
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    move p1, v10

    if-nez p1, :cond_2db

    const/4 v11, 0x5

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x2

    const-string v10, "NoteinGoogleBillingLocalDataSource"

    move-object v1, v10

    invoke-virtual {p1, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const-string v10, "Removing in-app purchases: "

    move-object v2, v10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {p1, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x6

    const-string v10, "DELETE FROM NoteinGoogleInAppPurchaseEntity WHERE purchase_token in ("

    move-object v1, v10

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    move v3, v10

    invoke-static {v3, p1}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const/4 v11, 0x5

    const-string v10, ") and user_id = "

    move-object v1, v10

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "?"

    move-object v1, v10

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    iget-object p1, v0, Lo0oOoo/oO0000Oo;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v11, 0x2

    new-instance v2, Lo0oOoo/oo00oO;

    const/4 v12, 0x1

    const/4 v10, 0x5

    move v4, v10

    invoke-direct/range {v2 .. v7}, Lo0oOoo/oo00oO;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v12, 0x3

    invoke-static {p1, v8, v9, v2}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_2db
    const/4 v12, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_2de
    return-object p1

    nop

    nop

    nop

    :pswitch_data_2e2
    .packed-switch 0x0
        :pswitch_176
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
