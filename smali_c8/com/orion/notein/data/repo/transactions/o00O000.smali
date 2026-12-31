.class public final Lcom/orion/notein/data/repo/transactions/o00O000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .registers 7

    const/4 v0, 0x3

    const-string v2, "Obfuscation by YRF"

    iput v0, p0, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0O0:I

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0o0:Ljava/io/Serializable;

    const/4 v3, 0x2

    const/4 v1, 0x2

    move p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p4, p0, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0O0:I

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0o0:Ljava/io/Serializable;

    const/4 v2, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0O0:I

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_58

    const/4 v5, 0x6

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00O000;

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0o0:Ljava/io/Serializable;

    const/4 v5, 0x2

    check-cast v1, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v0, v1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x4

    return-object v0

    :pswitch_18
    const/4 v5, 0x6

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o00O000;

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Lo0OOoo0O/o00O00O;

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0o0:Ljava/io/Serializable;

    const/4 v5, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x2

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lcom/orion/notein/data/repo/transactions/o00O000;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    return-object p1

    :pswitch_2d
    const/4 v5, 0x4

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o00O000;

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Lo0OOoo0O/o00O00O;

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0o0:Ljava/io/Serializable;

    const/4 v5, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lcom/orion/notein/data/repo/transactions/o00O000;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x5

    return-object p1

    :pswitch_43
    const/4 v5, 0x4

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o00O000;

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Lo0OOoo0O/o00O00O;

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0o0:Ljava/io/Serializable;

    const/4 v5, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {p1, v0, v1, p2, v2}, Lcom/orion/notein/data/repo/transactions/o00O000;-><init>(Lo0OOoo0O/o00O00O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_43
        :pswitch_2d
        :pswitch_18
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0O0:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_62

    const/4 v1, 0x5

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O000;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1b
    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O000;

    const/4 v1, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_31
    const/4 v1, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O000;

    const/4 v1, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_49
    const/4 v1, 0x1

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O000;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_49
        :pswitch_31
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0O0:I

    packed-switch v0, :pswitch_data_e4

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v5, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object p1, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0o0:Ljava/io/Serializable;

    const/4 v5, 0x3

    check-cast p1, Ljava/util/ArrayList;

    const/4 v5, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v5, 0x5

    const/16 v2, 0xa

    const/4 v5, 0x7

    invoke-static {p1, v2}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    move v2, v5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_41

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    const/4 v5, 0x3

    iget-object v2, v2, Lcom/android/billingclient/api/Purchase;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_41
    const/4 v5, 0x5

    invoke-static {v1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    move-object p1, v5

    sget-object v1, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoo0:Lo000OO0o/OooOOO0;

    const/4 v5, 0x6

    invoke-virtual {v0, v1, p1}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v5, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

    return-object p1

    :pswitch_52
    const/4 v5, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iget-object p1, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p1, Lo0OOoo0O/o00O00O;

    const/4 v5, 0x2

    iget-object p1, p1, Lo0OOoo0O/o00O00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, Lo0oOoo/oO0000Oo;

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0o0:Ljava/io/Serializable;

    const/4 v5, 0x6

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x2

    iget-object p1, p1, Lo0oOoo/oO0000Oo;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v5, 0x3

    new-instance v1, Lo0oOoo/o0OO0oO0;

    const/4 v5, 0x7

    const/16 v5, 0x15

    move v2, v5

    invoke-direct {v1, v0, v2}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v0, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-static {p1, v0, v2, v1}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x2

    return-object p1

    :pswitch_82
    const/4 v5, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object p1, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast p1, Lo0OOoo0O/o00O00O;

    iget-object p1, p1, Lo0OOoo0O/o00O00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p1, Lo0oOoo/oO0000O;

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0o0:Ljava/io/Serializable;

    const/4 v5, 0x3

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x7

    iget-object p1, p1, Lo0oOoo/oO0000O;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v5, 0x7

    new-instance v1, Lo0oOoo/o0OO0oO0;

    const/4 v5, 0x3

    const/16 v5, 0x12

    move v2, v5

    invoke-direct {v1, v0, v2}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    invoke-static {p1, v0, v2, v1}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x6

    return-object p1

    :pswitch_b2
    const/4 v5, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget-object p1, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast p1, Lo0OOoo0O/o00O00O;

    const/4 v5, 0x6

    iget-object p1, p1, Lo0OOoo0O/o00O00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast p1, Lo0oOoo/oO0000Oo;

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o00O000;->Oooo0o0:Ljava/io/Serializable;

    const/4 v5, 0x1

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x3

    iget-object p1, p1, Lo0oOoo/oO0000Oo;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const/4 v5, 0x6

    new-instance v1, Lo0oOoo/o0OO0oO0;

    const/4 v5, 0x1

    const/16 v2, 0x17

    const/4 v5, 0x6

    invoke-direct {v1, v0, v2}, Lo0oOoo/o0OO0oO0;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v0, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-static {p1, v0, v2, v1}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x4

    return-object p1

    nop

    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_b2
        :pswitch_82
        :pswitch_52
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
.end method
