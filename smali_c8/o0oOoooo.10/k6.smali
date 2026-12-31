.class public final Lo0oOoooo/k6;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Z

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)V
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oOoooo/k6;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v1, 0x3

    iput-boolean p2, p0, Lo0oOoooo/k6;->Oooo0o:Z

    const/4 v1, 0x2

    const/4 v1, 0x2

    move p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(ZLjava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V
    .registers 6

    iput p4, p0, Lo0oOoooo/k6;->Oooo0O0:I

    const/4 v0, 0x4

    iput-boolean p1, p0, Lo0oOoooo/k6;->Oooo0o:Z

    iput-object p2, p0, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v0, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    move-object v4, p0

    iget v0, v4, Lo0oOoooo/k6;->Oooo0O0:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_7c

    const/4 v7, 0x6

    new-instance v0, Lo0oOoooo/k6;

    iget-object v1, v4, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v6, 0x6

    const/4 v7, 0x5

    move v2, v7

    iget-boolean v3, v4, Lo0oOoooo/k6;->Oooo0o:Z

    const/4 v6, 0x4

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/k6;-><init>(ZLjava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x4

    iput-object p1, v0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x7

    return-object v0

    :pswitch_1a
    const/4 v7, 0x5

    new-instance v0, Lo0oOoooo/k6;

    const/4 v6, 0x3

    iget-object v1, v4, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v6, 0x7

    const/4 v7, 0x4

    move v2, v7

    iget-boolean v3, v4, Lo0oOoooo/k6;->Oooo0o:Z

    const/4 v6, 0x6

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/k6;-><init>(ZLjava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x5

    iput-object p1, v0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x1

    return-object v0

    :pswitch_2e
    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/k6;

    const/4 v7, 0x7

    iget-object v1, v4, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v6, 0x5

    const/4 v7, 0x3

    move v2, v7

    iget-boolean v3, v4, Lo0oOoooo/k6;->Oooo0o:Z

    const/4 v6, 0x5

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/k6;-><init>(ZLjava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    iput-object p1, v0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    return-object v0

    :pswitch_42
    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/k6;

    const/4 v7, 0x6

    iget-object v1, v4, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v7, 0x4

    const/4 v6, 0x2

    move v2, v6

    iget-boolean v3, v4, Lo0oOoooo/k6;->Oooo0o:Z

    const/4 v6, 0x6

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/k6;-><init>(ZLjava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    iput-object p1, v0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x2

    return-object v0

    :pswitch_56
    const/4 v6, 0x3

    new-instance v0, Lo0oOoooo/k6;

    const/4 v6, 0x4

    iget-object v1, v4, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    iget-boolean v3, v4, Lo0oOoooo/k6;->Oooo0o:Z

    const/4 v7, 0x4

    invoke-direct {v0, v3, v1, p2, v2}, Lo0oOoooo/k6;-><init>(ZLjava/util/ArrayList;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x7

    iput-object p1, v0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x6

    return-object v0

    :pswitch_6a
    const/4 v7, 0x2

    new-instance v0, Lo0oOoooo/k6;

    const/4 v6, 0x3

    iget-object v1, v4, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v7, 0x7

    iget-boolean v2, v4, Lo0oOoooo/k6;->Oooo0o:Z

    invoke-direct {v0, v1, v2, p2}, Lo0oOoooo/k6;-><init>(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x7

    iput-object p1, v0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x7

    return-object v0

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_56
        :pswitch_42
        :pswitch_2e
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo0oOoooo/k6;->Oooo0O0:I

    packed-switch v0, :pswitch_data_94

    const/4 v2, 0x7

    check-cast p1, Lo0oOoo/oOO0000;

    const/4 v2, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/k6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/k6;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Lo0oOoooo/k6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1c
    check-cast p1, Lo0oOoo/oO;

    const/4 v3, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/k6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/k6;

    const/4 v3, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Lo0oOoooo/k6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_33
    const/4 v2, 0x1

    check-cast p1, Lo0oOoo/oO0o0000;

    const/4 v3, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/k6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/k6;

    const/4 v3, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/k6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4a
    const/4 v3, 0x6

    check-cast p1, Lo0oOoo/oOo0o0oO;

    const/4 v3, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/k6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/k6;

    const/4 v3, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Lo0oOoooo/k6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_62
    const/4 v3, 0x3

    check-cast p1, Lo0oOoo/o0O0OOO0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/k6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/k6;

    const/4 v2, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Lo0oOoooo/k6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_79
    const/4 v2, 0x7

    check-cast p1, Lo0oOoo/o0O00OOO;

    const/4 v2, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/k6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/k6;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Lo0oOoooo/k6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_79
        :pswitch_62
        :pswitch_4a
        :pswitch_33
        :pswitch_1c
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lo0oOoooo/k6;->Oooo0O0:I

    const/4 v12, 0x4

    packed-switch v0, :pswitch_data_4c2

    const/4 v12, 0x7

    iget-object v0, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v0, Lo0oOoo/oOO0000;

    const/4 v11, 0x4

    iget v1, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v12, 0x6

    const/4 v10, 0x2

    move v2, v10

    const/4 v10, 0x1

    move v3, v10

    if-eqz v1, :cond_30

    const/4 v12, 0x3

    if-eq v1, v3, :cond_2a

    const/4 v12, 0x6

    if-ne v1, v2, :cond_1e

    const/4 v11, 0x2

    goto :goto_2b

    :cond_1e
    const/4 v11, 0x4

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v10, 0x0

    move p1, v10

    goto/16 :goto_a9

    :cond_2a
    const/4 v11, 0x3

    :goto_2b
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    goto :goto_a6

    :cond_30
    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    const/4 v10, 0x0

    move p1, v10

    const/4 v10, 0x0

    move v1, v10

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x2

    iget-boolean v5, p0, Lo0oOoooo/k6;->Oooo0o:Z

    iget-object v6, p0, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v11, 0x3

    if-eqz v5, :cond_76

    const/4 v12, 0x6

    new-array v2, v1, [Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v11, 0x5

    invoke-interface {v6, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, [Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v11, 0x1

    array-length v5, v2

    const/4 v11, 0x6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, [Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v11, 0x3

    iput-object p1, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    iput v3, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v12, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lo0oOoo/oOO0000;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v11, 0x2

    new-instance v5, Lo0oOoo/oOO00000;

    const/4 v12, 0x7

    const/4 v10, 0x0

    move v6, v10

    invoke-direct {v5, v0, v2, v6}, Lo0oOoo/oOO00000;-><init>(Lo0oOoo/oOO0000;[Lcom/orion/notein/data/db/entity/TextBoxEntity;I)V

    const/4 v12, 0x5

    invoke-static {p0, p1, v1, v3, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v4, :cond_a5

    const/4 v12, 0x4

    goto :goto_a3

    :cond_76
    new-array v5, v1, [Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v12, 0x3

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v11, 0x4

    array-length v6, v5

    const/4 v12, 0x5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, [Lcom/orion/notein/data/db/entity/TextBoxEntity;

    const/4 v11, 0x6

    iput-object p1, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v2, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v12, 0x3

    iget-object p1, v0, Lo0oOoo/oOO0000;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance v2, Lo0oOoo/oOO00000;

    const/4 v11, 0x6

    const/4 v10, 0x1

    move v6, v10

    invoke-direct {v2, v0, v5, v6}, Lo0oOoo/oOO00000;-><init>(Lo0oOoo/oOO0000;[Lcom/orion/notein/data/db/entity/TextBoxEntity;I)V

    const/4 v11, 0x3

    invoke-static {p0, p1, v1, v3, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v4, :cond_a5

    const/4 v12, 0x3

    :goto_a3
    move-object p1, v4

    goto :goto_a9

    :cond_a5
    const/4 v12, 0x7

    :goto_a6
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x1

    :goto_a9
    return-object p1

    :pswitch_aa
    const/4 v11, 0x1

    iget-object v0, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v0, Lo0oOoo/oO;

    const/4 v11, 0x1

    iget v1, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v12, 0x3

    const/4 v10, 0x2

    move v2, v10

    const/4 v10, 0x1

    move v3, v10

    if-eqz v1, :cond_d4

    const/4 v12, 0x5

    if-eq v1, v3, :cond_ce

    const/4 v12, 0x5

    if-ne v1, v2, :cond_c2

    const/4 v11, 0x4

    goto :goto_cf

    :cond_c2
    const/4 v12, 0x5

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x4

    const/4 v10, 0x0

    move p1, v10

    goto/16 :goto_14d

    :cond_ce
    const/4 v12, 0x6

    :goto_cf
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    goto :goto_14a

    :cond_d4
    const/4 v12, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    const/4 v10, 0x0

    move p1, v10

    const/4 v10, 0x0

    move v1, v10

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget-boolean v5, p0, Lo0oOoooo/k6;->Oooo0o:Z

    iget-object v6, p0, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v11, 0x3

    if-eqz v5, :cond_119

    const/4 v11, 0x3

    new-array v2, v1, [Lcom/orion/notein/data/db/entity/TableBlockEntity;

    const/4 v11, 0x2

    invoke-interface {v6, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, [Lcom/orion/notein/data/db/entity/TableBlockEntity;

    const/4 v12, 0x7

    array-length v5, v2

    const/4 v11, 0x6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, [Lcom/orion/notein/data/db/entity/TableBlockEntity;

    const/4 v11, 0x7

    iput-object p1, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x6

    iput v3, p0, Lo0oOoooo/k6;->Oooo0OO:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lo0oOoo/oO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v12, 0x3

    new-instance v5, Lo0oOoo/oOo00o00;

    const/4 v11, 0x5

    const/4 v10, 0x1

    move v6, v10

    invoke-direct {v5, v0, v2, v6}, Lo0oOoo/oOo00o00;-><init>(Lo0oOoo/oO;[Lcom/orion/notein/data/db/entity/TableBlockEntity;I)V

    const/4 v12, 0x4

    invoke-static {p0, p1, v1, v3, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v4, :cond_149

    const/4 v12, 0x6

    goto :goto_147

    :cond_119
    const/4 v11, 0x3

    new-array v5, v1, [Lcom/orion/notein/data/db/entity/TableBlockEntity;

    const/4 v12, 0x3

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, [Lcom/orion/notein/data/db/entity/TableBlockEntity;

    const/4 v11, 0x5

    array-length v6, v5

    const/4 v11, 0x2

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, [Lcom/orion/notein/data/db/entity/TableBlockEntity;

    iput-object p1, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v2, p0, Lo0oOoooo/k6;->Oooo0OO:I

    iget-object p1, v0, Lo0oOoo/oO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v11, 0x7

    new-instance v2, Lo0oOoo/oOo00o00;

    const/4 v12, 0x4

    const/4 v10, 0x0

    move v6, v10

    invoke-direct {v2, v0, v5, v6}, Lo0oOoo/oOo00o00;-><init>(Lo0oOoo/oO;[Lcom/orion/notein/data/db/entity/TableBlockEntity;I)V

    const/4 v12, 0x4

    invoke-static {p0, p1, v1, v3, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v4, :cond_149

    const/4 v11, 0x5

    :goto_147
    move-object p1, v4

    goto :goto_14d

    :cond_149
    const/4 v11, 0x4

    :goto_14a
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x7

    :goto_14d
    return-object p1

    :pswitch_14e
    const/4 v12, 0x1

    iget-object v0, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast v0, Lo0oOoo/oO0o0000;

    const/4 v11, 0x4

    iget v1, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v11, 0x5

    const/4 v10, 0x2

    move v2, v10

    const/4 v10, 0x1

    move v3, v10

    if-eqz v1, :cond_177

    const/4 v11, 0x7

    if-eq v1, v3, :cond_171

    const/4 v12, 0x1

    if-ne v1, v2, :cond_166

    const/4 v12, 0x4

    goto :goto_172

    :cond_166
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const/4 v10, 0x0

    move p1, v10

    goto/16 :goto_1f2

    :cond_171
    const/4 v11, 0x3

    :goto_172
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_1ef

    :cond_177
    const/4 v11, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x4

    const/4 v10, 0x0

    move p1, v10

    const/4 v10, 0x0

    move v1, v10

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x2

    iget-boolean v5, p0, Lo0oOoooo/k6;->Oooo0o:Z

    const/4 v11, 0x3

    iget-object v6, p0, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v11, 0x7

    if-eqz v5, :cond_1be

    const/4 v12, 0x2

    new-array v2, v1, [Lcom/orion/notein/data/db/entity/StrokeEntity;

    const/4 v11, 0x4

    invoke-interface {v6, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, [Lcom/orion/notein/data/db/entity/StrokeEntity;

    const/4 v11, 0x7

    array-length v5, v2

    const/4 v11, 0x3

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, [Lcom/orion/notein/data/db/entity/StrokeEntity;

    const/4 v11, 0x2

    iput-object p1, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v3, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v11, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lo0oOoo/oO0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v12, 0x1

    new-instance v5, Lo0oOoo/oO0Oo0o0;

    const/4 v12, 0x6

    const/4 v6, 0x1

    const/4 v12, 0x7

    invoke-direct {v5, v0, v2, v6}, Lo0oOoo/oO0Oo0o0;-><init>(Lo0oOoo/oO0o0000;[Lcom/orion/notein/data/db/entity/StrokeEntity;I)V

    const/4 v12, 0x5

    invoke-static {p0, p1, v1, v3, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1ee

    const/4 v12, 0x1

    goto :goto_1ec

    :cond_1be
    const/4 v12, 0x2

    new-array v5, v1, [Lcom/orion/notein/data/db/entity/StrokeEntity;

    const/4 v11, 0x1

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, [Lcom/orion/notein/data/db/entity/StrokeEntity;

    const/4 v12, 0x6

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, [Lcom/orion/notein/data/db/entity/StrokeEntity;

    const/4 v12, 0x5

    iput-object p1, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v2, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v11, 0x2

    iget-object p1, v0, Lo0oOoo/oO0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v11, 0x5

    new-instance v2, Lo0oOoo/oO0Oo0o0;

    const/4 v11, 0x1

    const/4 v10, 0x0

    move v6, v10

    invoke-direct {v2, v0, v5, v6}, Lo0oOoo/oO0Oo0o0;-><init>(Lo0oOoo/oO0o0000;[Lcom/orion/notein/data/db/entity/StrokeEntity;I)V

    const/4 v11, 0x7

    invoke-static {p0, p1, v1, v3, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v4, :cond_1ee

    :goto_1ec
    move-object p1, v4

    goto :goto_1f2

    :cond_1ee
    const/4 v11, 0x6

    :goto_1ef
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x6

    :goto_1f2
    return-object p1

    :pswitch_1f3
    const/4 v11, 0x3

    iget-object v0, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x1

    check-cast v0, Lo0oOoo/oOo0o0oO;

    const/4 v11, 0x3

    iget v1, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v12, 0x1

    const/4 v10, 0x2

    move v2, v10

    const/4 v10, 0x1

    move v3, v10

    if-eqz v1, :cond_21d

    const/4 v11, 0x4

    if-eq v1, v3, :cond_217

    const/4 v12, 0x4

    if-ne v1, v2, :cond_20b

    const/4 v12, 0x6

    goto :goto_218

    :cond_20b
    const/4 v11, 0x7

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x7

    const/4 v10, 0x0

    move p1, v10

    goto/16 :goto_298

    :cond_217
    const/4 v11, 0x1

    :goto_218
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    goto :goto_295

    :cond_21d
    const/4 v11, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v10, 0x0

    move p1, v10

    const/4 v10, 0x0

    move v1, v10

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x4

    iget-boolean v5, p0, Lo0oOoooo/k6;->Oooo0o:Z

    const/4 v11, 0x2

    iget-object v6, p0, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v11, 0x4

    if-eqz v5, :cond_264

    const/4 v11, 0x7

    new-array v2, v1, [Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v12, 0x3

    invoke-interface {v6, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, [Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v12, 0x7

    array-length v5, v2

    const/4 v11, 0x5

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, [Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v11, 0x3

    iput-object p1, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v3, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v11, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lo0oOoo/oOo0o0oO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v12, 0x6

    new-instance v5, Lo0oOoo/oOo0oooO;

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v6, v10

    invoke-direct {v5, v0, v2, v6}, Lo0oOoo/oOo0oooO;-><init>(Lo0oOoo/oOo0o0oO;[Lcom/orion/notein/data/db/entity/ShapeEntity;I)V

    invoke-static {p0, p1, v1, v3, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v4, :cond_294

    const/4 v12, 0x6

    goto :goto_292

    :cond_264
    const/4 v11, 0x6

    new-array v5, v1, [Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v11, 0x4

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, [Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v11, 0x6

    array-length v6, v5

    const/4 v11, 0x4

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, [Lcom/orion/notein/data/db/entity/ShapeEntity;

    const/4 v11, 0x5

    iput-object p1, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x7

    iput v2, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v12, 0x7

    iget-object p1, v0, Lo0oOoo/oOo0o0oO;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance v2, Lo0oOoo/oOo0oooO;

    const/4 v12, 0x1

    const/4 v10, 0x1

    move v6, v10

    invoke-direct {v2, v0, v5, v6}, Lo0oOoo/oOo0oooO;-><init>(Lo0oOoo/oOo0o0oO;[Lcom/orion/notein/data/db/entity/ShapeEntity;I)V

    const/4 v11, 0x5

    invoke-static {p0, p1, v1, v3, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_294

    const/4 v11, 0x5

    :goto_292
    move-object p1, v4

    goto :goto_298

    :cond_294
    const/4 v12, 0x5

    :goto_295
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x5

    :goto_298
    return-object p1

    :pswitch_299
    const/4 v11, 0x1

    iget-object v0, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v0, Lo0oOoo/o0O0OOO0;

    const/4 v11, 0x3

    iget v1, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v11, 0x5

    const/4 v10, 0x2

    move v2, v10

    const/4 v3, 0x1

    const/4 v11, 0x7

    if-eqz v1, :cond_2bf

    if-eq v1, v3, :cond_2b9

    if-ne v1, v2, :cond_2af

    const/4 v11, 0x6

    goto :goto_2ba

    :cond_2af
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v10, 0x0

    move p1, v10

    goto :goto_337

    :cond_2b9
    const/4 v11, 0x3

    :goto_2ba
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x2

    goto :goto_334

    :cond_2bf
    const/4 v12, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    const/4 v10, 0x0

    move p1, v10

    const/4 v10, 0x0

    move v1, v10

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x1

    iget-boolean v5, p0, Lo0oOoooo/k6;->Oooo0o:Z

    iget-object v6, p0, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v12, 0x6

    if-eqz v5, :cond_302

    const/4 v11, 0x4

    new-array v2, v1, [Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v11, 0x2

    invoke-interface {v6, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v12, 0x7

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, [Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v11, 0x7

    iput-object p1, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    iput v3, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lo0oOoo/o0O0OOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v12, 0x3

    new-instance v5, Lo0oOoo/o0O0OO0;

    const/4 v11, 0x5

    const/4 v6, 0x2

    invoke-direct {v5, v0, v2, v6}, Lo0oOoo/o0O0OO0;-><init>(Lo0oOoo/o0O0OOO0;[Lcom/orion/notein/data/db/entity/ImageEntity;I)V

    const/4 v12, 0x7

    invoke-static {p0, p1, v1, v3, v5}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v4, :cond_333

    const/4 v12, 0x3

    goto :goto_331

    :cond_302
    const/4 v12, 0x7

    new-array v5, v1, [Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v12, 0x7

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, [Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v12, 0x5

    array-length v6, v5

    const/4 v11, 0x6

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, [Lcom/orion/notein/data/db/entity/ImageEntity;

    iput-object p1, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x6

    iput v2, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v11, 0x6

    iget-object p1, v0, Lo0oOoo/o0O0OOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v11, 0x2

    new-instance v2, Lo0oOoo/o0O0OO0;

    const/4 v11, 0x5

    const/4 v10, 0x1

    move v6, v10

    invoke-direct {v2, v0, v5, v6}, Lo0oOoo/o0O0OO0;-><init>(Lo0oOoo/o0O0OOO0;[Lcom/orion/notein/data/db/entity/ImageEntity;I)V

    const/4 v12, 0x4

    invoke-static {p0, p1, v1, v3, v2}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v4, :cond_333

    const/4 v12, 0x3

    :goto_331
    move-object p1, v4

    goto :goto_337

    :cond_333
    const/4 v12, 0x3

    :goto_334
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x7

    :goto_337
    return-object p1

    :pswitch_338
    const/4 v12, 0x7

    iget-object v0, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast v0, Lo0oOoo/o0O00OOO;

    const/4 v11, 0x2

    iget v1, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v11, 0x3

    iget-object v2, p0, Lo0oOoooo/k6;->Oooo0oO:Ljava/util/ArrayList;

    const/4 v12, 0x1

    const/4 v10, 0x3

    move v3, v10

    const/4 v10, 0x2

    move v4, v10

    const/16 v10, 0xa

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x2

    if-eqz v1, :cond_374

    const/4 v11, 0x3

    if-eq v1, v6, :cond_36f

    const/4 v12, 0x7

    if-eq v1, v4, :cond_369

    const/4 v11, 0x6

    if-ne v1, v3, :cond_35d

    goto :goto_36a

    :cond_35d
    const/4 v11, 0x6

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x6

    const/4 v10, 0x0

    move v7, v10

    goto/16 :goto_4c1

    :cond_369
    const/4 v12, 0x6

    :goto_36a
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_4be

    :cond_36f
    const/4 v11, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_3ea

    :cond_374
    invoke-static {p1}, LOooo00o/o0O00000;->OooOoo0(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    move-object p1, v10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    :cond_37e
    const/4 v11, 0x5

    :goto_37f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_3a1

    const/4 v11, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    move-object v9, v8

    check-cast v9, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v11, 0x4

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getChunkId()Ljava/lang/String;

    move-result-object v10

    move-object v9, v10

    invoke-static {v9}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v10

    move v9, v10

    if-eqz v9, :cond_37e

    const/4 v11, 0x4

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37f

    :cond_3a1
    const/4 v12, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-static {p1, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v8, v10

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :goto_3b3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_3cc

    const/4 v11, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v11, 0x7

    invoke-virtual {v8}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b3

    :cond_3cc
    const/4 v12, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_3d8

    sget-object p1, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    const/4 v12, 0x2

    goto :goto_426

    :cond_3d8
    const/4 v11, 0x4

    iput-object v0, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v6, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v11, 0x6

    invoke-virtual {v0, v1, p0}, Lo0oOoo/o0O00OOO;->OooO0Oo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v7, :cond_3e9

    const/4 v11, 0x6

    goto/16 :goto_4c1

    :cond_3e9
    const/4 v12, 0x5

    :goto_3ea
    check-cast p1, Ljava/lang/Iterable;

    const/4 v11, 0x3

    invoke-static {p1, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v10

    move v1, v10

    const/16 v10, 0x10

    move v8, v10

    if-ge v1, v8, :cond_3fd

    const/4 v11, 0x3

    move v1, v8

    :cond_3fd
    const/4 v11, 0x3

    new-instance v8, Ljava/util/LinkedHashMap;

    const/4 v12, 0x7

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v12, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :goto_40a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_424

    const/4 v11, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    move-object v9, v1

    check-cast v9, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v11, 0x2

    invoke-virtual {v9}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v9, v10

    invoke-interface {v8, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40a

    :cond_424
    const/4 v11, 0x6

    move-object p1, v8

    :goto_426
    new-instance v1, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-static {v2, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    move v5, v10

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v2, v10

    :goto_437
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_45d

    const/4 v11, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v11, 0x3

    invoke-virtual {v5}, Lcom/orion/notein/data/db/entity/GlyphEntity;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v11, 0x2

    invoke-static {v5, v8}, Lcom/orion/notein/data/db/entity/GlyphEntityKt;->withChunkMappingFrom(Lcom/orion/notein/data/db/entity/GlyphEntity;Lcom/orion/notein/data/db/entity/GlyphEntity;)Lcom/orion/notein/data/db/entity/GlyphEntity;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_437

    :cond_45d
    const/4 v12, 0x1

    iget-boolean p1, p0, Lo0oOoooo/k6;->Oooo0o:Z

    const/4 v12, 0x2

    const/4 v2, 0x0

    const/4 v11, 0x5

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eqz p1, :cond_49a

    const/4 v12, 0x1

    new-array p1, v2, [Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v11, 0x7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v12, 0x7

    array-length v1, p1

    const/4 v11, 0x2

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, [Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v11, 0x3

    iput-object v5, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v4, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v11, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoo/o0O00OOO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v12, 0x2

    new-instance v3, Lo0oOoo/o0O00O;

    const/4 v11, 0x3

    const/4 v10, 0x0

    move v4, v10

    invoke-direct {v3, v0, p1, v4}, Lo0oOoo/o0O00O;-><init>(Lo0oOoo/o0O00OOO;[Lcom/orion/notein/data/db/entity/GlyphEntity;I)V

    const/4 v12, 0x3

    invoke-static {p0, v1, v2, v6, v3}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v7, :cond_4bd

    const/4 v11, 0x7

    goto :goto_4c1

    :cond_49a
    const/4 v11, 0x5

    new-array p1, v2, [Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v11, 0x5

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, [Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v11, 0x4

    array-length v1, p1

    const/4 v12, 0x7

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/orion/notein/data/db/entity/GlyphEntity;

    const/4 v11, 0x5

    iput-object v5, p0, Lo0oOoooo/k6;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x6

    iput v3, p0, Lo0oOoooo/k6;->Oooo0OO:I

    const/4 v12, 0x7

    invoke-virtual {v0, p1, p0}, Lo0oOoo/o0O00OOO;->OooO0oO([Lcom/orion/notein/data/db/entity/GlyphEntity;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4bd

    const/4 v11, 0x5

    goto :goto_4c1

    :cond_4bd
    const/4 v12, 0x1

    :goto_4be
    sget-object v7, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x2

    :goto_4c1
    return-object v7

    :pswitch_data_4c2
    .packed-switch 0x0
        :pswitch_338
        :pswitch_299
        :pswitch_1f3
        :pswitch_14e
        :pswitch_aa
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
