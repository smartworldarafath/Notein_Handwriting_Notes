.class public final Lcom/orion/notein/data/repo/transactions/o000OOo0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:Ljava/util/List;

.field public Oooo0OO:Ljava/util/Iterator;

.field public Oooo0o:I

.field public Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Lcom/orion/notein/data/repo/transactions/o00oOoo;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0oO:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const-string v1, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7

    move-object v1, p0

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o000OOo0;

    const/4 v3, 0x3

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0oO:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v3, 0x7

    invoke-direct {p1, v0, p2}, Lcom/orion/notein/data/repo/transactions/o000OOo0;-><init>(Lcom/orion/notein/data/repo/transactions/o00oOoo;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v0, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o000OOo0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o000OOo0;

    const/4 v0, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o000OOo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0o:I

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_28

    if-eq v0, v2, :cond_1c

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0O0:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_11c

    :cond_16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v3

    :cond_1c
    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0o0:Ljava/lang/String;

    iget-object v4, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0OO:Ljava/util/Iterator;

    iget-object v5, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0O0:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_66

    :cond_28
    invoke-static {p1}, LOooo00o/o0O00000;->OooOoo0(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "inapp"

    const-string v4, "subs"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, p1

    move-object v4, v0

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0oO:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz p1, :cond_ef

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO00o:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0O0:Ljava/util/List;

    iput-object v4, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0OO:Ljava/util/Iterator;

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0o0:Ljava/lang/String;

    iput v2, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0o:I

    invoke-virtual {v0, p1, p0}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_63

    goto/16 :goto_11b

    :cond_63
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_66
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6d

    sget-object p1, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;

    return-object p1

    :cond_6d
    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v8}, Lcom/android/billingclient/api/Purchase;->OooO0O0()I

    move-result v8

    if-ne v8, v2, :cond_78

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_8f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_93
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ac
    :goto_ac
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;->INSTANCE:Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;

    invoke-virtual {v11}, Lcom/orion/notein/domain/models/transactions/google/GoogleBillingConstants;->getDEFAULT_ELIGIBLE_VIP_PRODUCT()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ac

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    :cond_c9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_cd
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_93

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    new-instance v10, Lo0oooO0o/oo0oO0$OooO00o;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v0, v8, v11}, Lo0oooO0o/oo0oO0$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_cd

    :cond_ef
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f8

    sget-object p1, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$NoEligiblePurchase;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$NoEligiblePurchase;

    return-object p1

    :cond_f8
    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0O0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v3, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0O0:Ljava/util/List;

    iput-object v3, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0OO:Ljava/util/Iterator;

    iput-object v3, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0o0:Ljava/lang/String;

    iput v1, p0, Lcom/orion/notein/data/repo/transactions/o000OOo0;->Oooo0o:I

    sget-object v1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00O00OO;

    invoke-direct {v2, p1, v0, v3}, Lcom/orion/notein/data/repo/transactions/o00O00OO;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_11c

    :goto_11b
    return-object v6

    :cond_11c
    :goto_11c
    check-cast p1, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult;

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
.end method
