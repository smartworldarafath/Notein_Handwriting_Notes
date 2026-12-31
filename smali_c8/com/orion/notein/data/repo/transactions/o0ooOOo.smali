.class public final Lcom/orion/notein/data/repo/transactions/o0ooOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lcom/orion/notein/data/repo/transactions/o0O0O00;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lcom/orion/notein/data/repo/transactions/o0ooOOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o0ooOOo;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v3, 0x1

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o0ooOOo;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13

    move-object v6, p0

    iget v0, v6, Lcom/orion/notein/data/repo/transactions/o0ooOOo;->Oooo0O0:I

    const/4 v9, 0x7

    packed-switch v0, :pswitch_data_20e

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o0OO00O;

    const/4 v9, 0x6

    if-eqz v0, :cond_22

    const/4 v9, 0x3

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o0OO00O;

    const/4 v8, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0OO00O;->Oooo0OO:I

    const/4 v8, 0x1

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v9, 0x1

    if-eqz v3, :cond_22

    const/4 v8, 0x3

    sub-int/2addr v1, v2

    const/4 v8, 0x7

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o0OO00O;->Oooo0OO:I

    goto :goto_2a

    :cond_22
    const/4 v8, 0x6

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0OO00O;

    const/4 v9, 0x2

    invoke-direct {v0, v6, p2}, Lcom/orion/notein/data/repo/transactions/o0OO00O;-><init>(Lcom/orion/notein/data/repo/transactions/o0ooOOo;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x7

    :goto_2a
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0OO00O;->Oooo0OO:I

    const/4 v8, 0x5

    const/4 v8, 0x1

    move v2, v8

    if-eqz v1, :cond_46

    if-ne v1, v2, :cond_3c

    const/4 v9, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    goto :goto_b6

    :cond_3c
    const/4 v9, 0x6

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x0

    move p1, v9

    goto :goto_b9

    :cond_46
    const/4 v9, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v8, 0x3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v8, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/4 v8, 0x7

    const/16 v8, 0xa

    move v1, v8

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    move v1, v8

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    :goto_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_a2

    const/4 v9, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    const/4 v9, 0x6

    iget-object v3, v6, Lcom/orion/notein/data/repo/transactions/o0ooOOo;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v8, 0x7

    iget-object v3, v3, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOo0:LoOo00Oo/o0000Ooo;

    const/4 v9, 0x3

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getOriginalJson()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;->Companion:Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2$Companion;

    const/4 v8, 0x5

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LoOo000o/o00oO0o;

    const/4 v8, 0x6

    invoke-virtual {v3, v5, v4}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;->setPurchaseToken(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_a2
    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o0OO00O;->Oooo0OO:I

    const/4 v9, 0x7

    iget-object p1, v6, Lcom/orion/notein/data/repo/transactions/o0ooOOo;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v8, 0x3

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x7

    if-ne p1, p2, :cond_b5

    const/4 v8, 0x2

    move-object p1, p2

    goto :goto_b9

    :cond_b5
    const/4 v9, 0x2

    :goto_b6
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x4

    :goto_b9
    return-object p1

    :pswitch_ba
    const/4 v8, 0x3

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o0OOO0o;

    const/4 v9, 0x4

    if-eqz v0, :cond_d6

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o0OOO0o;

    const/4 v8, 0x7

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0OOO0o;->Oooo0OO:I

    const/4 v9, 0x6

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x5

    if-eqz v3, :cond_d6

    const/4 v9, 0x1

    sub-int/2addr v1, v2

    const/4 v8, 0x3

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o0OOO0o;->Oooo0OO:I

    const/4 v8, 0x1

    goto :goto_dd

    :cond_d6
    const/4 v9, 0x4

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0OOO0o;

    const/4 v9, 0x3

    invoke-direct {v0, v6, p2}, Lcom/orion/notein/data/repo/transactions/o0OOO0o;-><init>(Lcom/orion/notein/data/repo/transactions/o0ooOOo;Lkotlin/coroutines/Continuation;)V

    :goto_dd
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o0OOO0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0OOO0o;->Oooo0OO:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    move v2, v8

    if-eqz v1, :cond_fd

    const/4 v8, 0x3

    if-ne v1, v2, :cond_f1

    const/4 v9, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto/16 :goto_179

    :cond_f1
    const/4 v9, 0x7

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 v9, 0x0

    move p1, v9

    goto/16 :goto_17c

    :cond_fd
    const/4 v9, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v9, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    const/4 v8, 0x2

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move v1, v9

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    :goto_11b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_166

    const/4 v9, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    const/4 v9, 0x2

    iget-object v3, v6, Lcom/orion/notein/data/repo/transactions/o0ooOOo;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v8, 0x4

    iget-object v3, v3, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOo0:LoOo00Oo/o0000Ooo;

    const/4 v8, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getOriginalJson()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;->Companion:Lcom/orion/notein/domain/models/transactions/google/ProductPurchase$Companion;

    const/4 v9, 0x7

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LoOo000o/o00oO0o;

    invoke-virtual {v3, v5, v4}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;

    const/4 v9, 0x4

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getPurchaseToken()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v3, v4}, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;->setPurchaseToken(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;->getProductId()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    if-nez v1, :cond_15d

    const/4 v8, 0x3

    const-string v9, ""

    move-object v1, v9

    :cond_15d
    const/4 v8, 0x1

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;->setProductId(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11b

    :cond_166
    const/4 v9, 0x4

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o0OOO0o;->Oooo0OO:I

    iget-object p1, v6, Lcom/orion/notein/data/repo/transactions/o0ooOOo;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v8, 0x6

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x2

    if-ne p1, p2, :cond_179

    const/4 v9, 0x3

    move-object p1, p2

    goto :goto_17c

    :cond_179
    :goto_179
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x3

    :goto_17c
    return-object p1

    :pswitch_17d
    const/4 v9, 0x1

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o00oO0o;

    const/4 v8, 0x2

    if-eqz v0, :cond_19a

    const/4 v8, 0x3

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o00oO0o;

    const/4 v8, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00oO0o;->Oooo0OO:I

    const/4 v9, 0x4

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x3

    if-eqz v3, :cond_19a

    const/4 v8, 0x4

    sub-int/2addr v1, v2

    const/4 v9, 0x2

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o00oO0o;->Oooo0OO:I

    const/4 v9, 0x7

    goto :goto_1a2

    :cond_19a
    const/4 v9, 0x4

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00oO0o;

    const/4 v9, 0x1

    invoke-direct {v0, v6, p2}, Lcom/orion/notein/data/repo/transactions/o00oO0o;-><init>(Lcom/orion/notein/data/repo/transactions/o0ooOOo;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x1

    :goto_1a2
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o00oO0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00oO0o;->Oooo0OO:I

    const/4 v8, 0x3

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_1bf

    const/4 v8, 0x1

    if-ne v1, v2, :cond_1b4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    goto :goto_207

    :cond_1b4
    const/4 v8, 0x7

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    move p1, v8

    goto :goto_20a

    :cond_1bf
    const/4 v9, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v8, 0x7

    sget-object p2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoo:Lo000OO0o/OooOOO0;

    const/4 v8, 0x4

    invoke-virtual {p1, p2}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1f0

    iget-object p2, v6, Lcom/orion/notein/data/repo/transactions/o0ooOOo;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v9, 0x4

    iget-object p2, p2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOo0:LoOo00Oo/o0000Ooo;

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/orion/notein/domain/models/transactions/VipFreeTrial;->Companion:Lcom/orion/notein/domain/models/transactions/VipFreeTrial$Companion;

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/transactions/VipFreeTrial$Companion;->serializer()LoOo000o/o0ooOOo;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LoOo000o/o00oO0o;

    const/4 v8, 0x3

    invoke-virtual {p2, v1, p1}, LoOo00Oo/o00Ooo;->OooO0O0(LoOo000o/o00oO0o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Lcom/orion/notein/domain/models/transactions/VipFreeTrial;

    const/4 v8, 0x3

    goto :goto_1f3

    :cond_1f0
    const/4 v8, 0x3

    const/4 v9, 0x0

    move p1, v9

    :goto_1f3
    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o00oO0o;->Oooo0OO:I

    const/4 v9, 0x6

    iget-object p2, v6, Lcom/orion/notein/data/repo/transactions/o0ooOOo;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v8, 0x2

    invoke-interface {p2, p1, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x7

    if-ne p1, p2, :cond_206

    const/4 v9, 0x1

    move-object p1, p2

    goto :goto_20a

    :cond_206
    const/4 v8, 0x3

    :goto_207
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x1

    :goto_20a
    return-object p1

    nop

    nop

    nop

    :pswitch_data_20e
    .packed-switch 0x0
        :pswitch_17d
        :pswitch_ba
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
