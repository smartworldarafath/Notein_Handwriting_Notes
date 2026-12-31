.class public final Lcom/orion/notein/data/repo/transactions/OooOOO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/util/List;

.field public synthetic Oooo0o0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .registers 7

    iput p2, p0, Lcom/orion/notein/data/repo/transactions/OooOOO;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v3, p0

    iget v0, v3, Lcom/orion/notein/data/repo/transactions/OooOOO;->Oooo0O0:I

    const/4 v6, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x1

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_52

    const/4 v6, 0x3

    new-instance v0, Lcom/orion/notein/data/repo/transactions/OooOOO;

    const/4 v6, 0x7

    const/4 v6, 0x3

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v0, v1, v2, p3}, Lcom/orion/notein/data/repo/transactions/OooOOO;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/OooOOO;->Oooo0OO:Ljava/util/List;

    const/4 v6, 0x6

    check-cast p2, Ljava/util/List;

    const/4 v6, 0x2

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/OooOOO;->Oooo0o0:Ljava/util/List;

    const/4 v5, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lcom/orion/notein/data/repo/transactions/OooOOO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :pswitch_30
    const/4 v6, 0x4

    new-instance v0, Lcom/orion/notein/data/repo/transactions/OooOOO;

    const/4 v5, 0x7

    const/4 v6, 0x3

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, v2, p3}, Lcom/orion/notein/data/repo/transactions/OooOOO;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x7

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x4

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/OooOOO;->Oooo0OO:Ljava/util/List;

    const/4 v5, 0x5

    check-cast p2, Ljava/util/List;

    const/4 v5, 0x6

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/OooOOO;->Oooo0o0:Ljava/util/List;

    const/4 v5, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {v0, p1}, Lcom/orion/notein/data/repo/transactions/OooOOO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_30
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget v0, v5, Lcom/orion/notein/data/repo/transactions/OooOOO;->Oooo0O0:I

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_1d0

    const/4 v8, 0x6

    iget-object v0, v5, Lcom/orion/notein/data/repo/transactions/OooOOO;->Oooo0OO:Ljava/util/List;

    const/4 v8, 0x4

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lcom/orion/notein/data/repo/transactions/OooOOO;->Oooo0o0:Ljava/util/List;

    const/4 v7, 0x7

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x1

    const-string v8, "GoogleBillingDataSource"

    move-object v2, v8

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "subsPurchasesFromServer: cache = "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", purchases = "

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const/4 v8, 0x0

    move v3, v8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-virtual {p1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x3

    check-cast v0, Ljava/lang/Iterable;

    const/4 v8, 0x3

    const/16 p1, 0xa

    const/4 v7, 0x6

    invoke-static {v0, p1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    move p1, v8

    invoke-static {p1}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v7

    move p1, v7

    const/16 v8, 0x10

    move v2, v8

    if-ge p1, v2, :cond_5c

    const/4 v8, 0x5

    move p1, v2

    :cond_5c
    const/4 v7, 0x6

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v8, 0x4

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_68
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    const/4 v7, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    move-object v3, v0

    check-cast v3, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;->getPurchaseToken()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68

    :cond_80
    const/4 v8, 0x1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v8, 0x3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_8f
    const/4 v7, 0x4

    :goto_90
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_b5

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    move-object v3, v1

    check-cast v3, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v8, 0x1

    invoke-virtual {v3}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_8f

    const/4 v8, 0x1

    invoke-virtual {v3}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_8f

    const/4 v8, 0x3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_b5
    const/4 v8, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :cond_c2
    const/4 v7, 0x4

    :goto_c3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_e6

    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v8, 0x7

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;

    const/4 v7, 0x6

    if-eqz v1, :cond_c2

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    :cond_e6
    const/4 v8, 0x5

    return-object v0

    :pswitch_e8
    const/4 v7, 0x5

    iget-object v0, v5, Lcom/orion/notein/data/repo/transactions/OooOOO;->Oooo0OO:Ljava/util/List;

    const/4 v8, 0x4

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x5

    iget-object v1, v5, Lcom/orion/notein/data/repo/transactions/OooOOO;->Oooo0o0:Ljava/util/List;

    const/4 v7, 0x7

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x7

    const-string v8, "GoogleBillingDataSource"

    move-object v2, v8

    invoke-virtual {p1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v7, "inAppPurchasesFromServer: cache = "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", purchases = "

    move-object v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-virtual {p1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x5

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x5

    const/16 v8, 0xa

    move p1, v8

    invoke-static {v0, p1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v8

    move p1, v8

    const/16 v7, 0x10

    move v2, v7

    if-ge p1, v2, :cond_13d

    const/4 v8, 0x7

    move p1, v2

    :cond_13d
    const/4 v7, 0x5

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v7, 0x6

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object p1, v8

    :goto_14a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_164

    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    move-object v3, v0

    check-cast v3, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;

    const/4 v7, 0x5

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14a

    :cond_164
    const/4 v8, 0x6

    check-cast v1, Ljava/lang/Iterable;

    const/4 v8, 0x3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    :cond_174
    const/4 v8, 0x6

    :goto_175
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_19a

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    move-object v3, v1

    check-cast v3, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v7, 0x1

    invoke-virtual {v3}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased()Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_174

    const/4 v7, 0x4

    invoke-virtual {v3}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_174

    const/4 v7, 0x4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_175

    :cond_19a
    const/4 v7, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :cond_1a7
    const/4 v7, 0x3

    :goto_1a8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_1cb

    const/4 v7, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;

    const/4 v8, 0x3

    if-eqz v1, :cond_1a7

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a8

    :cond_1cb
    const/4 v8, 0x6

    return-object v0

    nop

    nop

    nop

    :pswitch_data_1d0
    .packed-switch 0x0
        :pswitch_e8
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
