.class public final Lcom/orion/notein/data/repo/transactions/o0000O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;


# direct methods
.method public synthetic constructor <init>(LoOOooo0/oO0OO0O;Lcom/orion/notein/data/repo/transactions/o00oOoo;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lcom/orion/notein/data/repo/transactions/o0000O0O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o0000O0O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o0000O0O;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    move-object v4, p0

    iget v0, v4, Lcom/orion/notein/data/repo/transactions/o0000O0O;->Oooo0O0:I

    const/4 v7, 0x7

    packed-switch v0, :pswitch_data_1ca

    const/4 v6, 0x1

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o000Oo0;

    const/4 v6, 0x2

    if-eqz v0, :cond_24

    const/4 v7, 0x6

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o000Oo0;

    const/4 v6, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000Oo0;->Oooo0OO:I

    const/4 v7, 0x2

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v6, 0x1

    if-eqz v3, :cond_24

    const/4 v7, 0x4

    sub-int/2addr v1, v2

    const/4 v7, 0x5

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o000Oo0;->Oooo0OO:I

    const/4 v6, 0x4

    goto :goto_2c

    :cond_24
    const/4 v6, 0x4

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000Oo0;

    const/4 v7, 0x1

    invoke-direct {v0, v4, p2}, Lcom/orion/notein/data/repo/transactions/o000Oo0;-><init>(Lcom/orion/notein/data/repo/transactions/o0000O0O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    :goto_2c
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o000Oo0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000Oo0;->Oooo0OO:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_4a

    const/4 v7, 0x4

    if-ne v1, v2, :cond_3f

    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    goto :goto_9d

    :cond_3f
    const/4 v7, 0x5

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v6, 0x0

    move p1, v6

    goto :goto_a0

    :cond_4a
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x4

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x5

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x2

    const/16 v1, 0xa

    const/4 v6, 0x4

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v6

    move v1, v6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_69
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_88

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;

    const/4 v6, 0x1

    iget-object v3, v4, Lcom/orion/notein/data/repo/transactions/o0000O0O;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v7, 0x7

    iget-object v3, v3, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;

    const/4 v6, 0x2

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;->toSubscriptionModel(Lcom/orion/notein/data/db/entity/NoteinGoogleSubscriptionPurchaseEntity;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleSubscriptionPurchase;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_88
    const/4 v6, 0x5

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o000Oo0;->Oooo0OO:I

    const/4 v6, 0x7

    iget-object p1, v4, Lcom/orion/notein/data/repo/transactions/o0000O0O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v7, 0x1

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p1, p2, :cond_9c

    const/4 v7, 0x4

    move-object p1, p2

    goto :goto_a0

    :cond_9c
    const/4 v6, 0x3

    :goto_9d
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x6

    :goto_a0
    return-object p1

    :pswitch_a1
    const/4 v6, 0x7

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o000O000;

    const/4 v7, 0x2

    if-eqz v0, :cond_bb

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o000O000;

    const/4 v7, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000O000;->Oooo0OO:I

    const/4 v6, 0x5

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    if-eqz v3, :cond_bb

    const/4 v6, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o000O000;->Oooo0OO:I

    const/4 v7, 0x7

    goto :goto_c3

    :cond_bb
    const/4 v6, 0x3

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000O000;

    const/4 v7, 0x1

    invoke-direct {v0, v4, p2}, Lcom/orion/notein/data/repo/transactions/o000O000;-><init>(Lcom/orion/notein/data/repo/transactions/o0000O0O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    :goto_c3
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o000O000;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x7

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000O000;->Oooo0OO:I

    const/4 v7, 0x3

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_e1

    const/4 v6, 0x6

    if-ne v1, v2, :cond_d6

    const/4 v6, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_12f

    :cond_d6
    const/4 v6, 0x4

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    goto :goto_131

    :cond_e1
    const/4 v7, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x5

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x6

    const/16 v6, 0xa

    move v1, v6

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_ff
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_11c

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;

    iget-object v3, v4, Lcom/orion/notein/data/repo/transactions/o0000O0O;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v6, 0x3

    iget-object v3, v3, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0Oo:Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;

    const/4 v7, 0x3

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/NoteinGooglePurchaseMapper;->toInAppModel(Lcom/orion/notein/data/db/entity/NoteinGoogleInAppPurchaseEntity;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleInAppPurchase;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ff

    :cond_11c
    const/4 v7, 0x2

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o000O000;->Oooo0OO:I

    const/4 v6, 0x6

    iget-object p1, v4, Lcom/orion/notein/data/repo/transactions/o0000O0O;->Oooo0OO:LoOOooo0/oO0OO0O;

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, p2, :cond_12e

    const/4 v6, 0x3

    move-object p1, p2

    goto :goto_131

    :cond_12e
    const/4 v7, 0x5

    :goto_12f
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_131
    return-object p1

    :pswitch_132
    const/4 v7, 0x2

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o0000O0;

    const/4 v6, 0x2

    if-eqz v0, :cond_14f

    const/4 v6, 0x3

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o0000O0;

    const/4 v7, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0000O0;->Oooo0OO:I

    const/4 v6, 0x6

    const/high16 v6, -0x80000000

    move v2, v6

    and-int v3, v1, v2

    const/4 v7, 0x7

    if-eqz v3, :cond_14f

    const/4 v7, 0x3

    sub-int/2addr v1, v2

    const/4 v6, 0x7

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o0000O0;->Oooo0OO:I

    const/4 v7, 0x5

    goto :goto_157

    :cond_14f
    const/4 v6, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o0000O0;

    const/4 v7, 0x4

    invoke-direct {v0, v4, p2}, Lcom/orion/notein/data/repo/transactions/o0000O0;-><init>(Lcom/orion/notein/data/repo/transactions/o0000O0O;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    :goto_157
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o0000O0;->Oooo0OO:I

    const/4 v6, 0x7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_175

    const/4 v6, 0x2

    if-ne v1, v2, :cond_16a

    const/4 v6, 0x4

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    goto :goto_1c5

    :cond_16a
    const/4 v7, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x7

    const/4 v6, 0x0

    move p1, v6

    goto :goto_1c8

    :cond_175
    const/4 v7, 0x6

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x3

    new-instance p2, Ljava/util/ArrayList;

    const/4 v7, 0x6

    const/16 v7, 0xa

    move v1, v7

    invoke-static {p1, v1}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v1, v7

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_193
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b1

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;

    const/4 v7, 0x2

    iget-object v3, v4, Lcom/orion/notein/data/repo/transactions/o0000O0O;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00oOoo;

    const/4 v7, 0x7

    iget-object v3, v3, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooO0o0:Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;

    const/4 v6, 0x6

    invoke-virtual {v3, v1}, Lcom/orion/notein/domain/mapper/NoteinGoogleOfferMapper;->toModel(Lcom/orion/notein/data/db/entity/NoteinGoogleDeveloperOfferEntity;)Lcom/orion/notein/domain/models/transactions/google/NoteinGoogleDeveloperOffer;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_193

    :cond_1b1
    const/4 v6, 0x7

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o0000O0;->Oooo0OO:I

    iget-object p1, v4, Lcom/orion/notein/data/repo/transactions/o0000O0O;->Oooo0OO:LoOOooo0/oO0OO0O;

    const/4 v6, 0x4

    invoke-interface {p1, p2, v0}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x2

    if-ne p1, p2, :cond_1c4

    const/4 v7, 0x2

    move-object p1, p2

    goto :goto_1c8

    :cond_1c4
    const/4 v7, 0x3

    :goto_1c5
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x5

    :goto_1c8
    return-object p1

    nop

    :pswitch_data_1ca
    .packed-switch 0x0
        :pswitch_132
        :pswitch_a1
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
.end method
