.class public final Lo0oOoooo/u6;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:I

.field public final synthetic Oooo0O0:I

.field public Oooo0OO:Ljava/util/Collection;

.field public Oooo0o:Ljava/util/Collection;

.field public Oooo0o0:Ljava/util/Iterator;

.field public Oooo0oO:I

.field public Oooo0oo:I

.field public final synthetic OoooO0:Ljava/util/Set;

.field public synthetic OoooO00:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V
    .registers 8

    iput p3, p0, Lo0oOoooo/u6;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoooo/u6;->OoooO0:Ljava/util/Set;

    const/4 v2, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0oOoooo/u6;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_2a

    const/4 v5, 0x1

    new-instance v0, Lo0oOoooo/u6;

    const/4 v5, 0x2

    iget-object v1, v3, Lo0oOoooo/u6;->OoooO0:Ljava/util/Set;

    const/4 v6, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x7

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/u6;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lo0oOoooo/u6;->OoooO00:Ljava/lang/Object;

    const/4 v5, 0x7

    return-object v0

    :pswitch_17
    const/4 v5, 0x6

    new-instance v0, Lo0oOoooo/u6;

    const/4 v6, 0x4

    iget-object v1, v3, Lo0oOoooo/u6;->OoooO0:Ljava/util/Set;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, p2, v2}, Lo0oOoooo/u6;-><init>(Ljava/util/Set;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x6

    iput-object p1, v0, Lo0oOoooo/u6;->OoooO00:Ljava/lang/Object;

    return-object v0

    nop

    nop

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo0oOoooo/u6;->Oooo0O0:I

    const/4 v1, 0x7

    packed-switch v0, :pswitch_data_38

    const/4 v1, 0x5

    check-cast p1, Lo0oOoo/oOO0000;

    const/4 v1, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/u6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/u6;

    const/4 v1, 0x1

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :pswitch_1e
    const/4 v1, 0x5

    check-cast p1, Lo0oOoo/o0O0OOO0;

    const/4 v1, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/u6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/u6;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lo0oOoooo/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    :pswitch_data_38
    .packed-switch 0x0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p0

    iget v0, v7, Lo0oOoooo/u6;->Oooo0O0:I

    const/4 v9, 0x5

    packed-switch v0, :pswitch_data_1e6

    iget-object v0, v7, Lo0oOoooo/u6;->OoooO00:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v0, Lo0oOoo/oOO0000;

    const/4 v9, 0x7

    iget v1, v7, Lo0oOoooo/u6;->Oooo:I

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_3b

    const/4 v9, 0x7

    if-ne v1, v2, :cond_30

    const/4 v9, 0x4

    iget v1, v7, Lo0oOoooo/u6;->Oooo0oo:I

    iget v3, v7, Lo0oOoooo/u6;->Oooo0oO:I

    const/4 v9, 0x2

    iget-object v4, v7, Lo0oOoooo/u6;->Oooo0o:Ljava/util/Collection;

    const/4 v9, 0x5

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v7, Lo0oOoooo/u6;->Oooo0o0:Ljava/util/Iterator;

    const/4 v9, 0x2

    iget-object v6, v7, Lo0oOoooo/u6;->Oooo0OO:Ljava/util/Collection;

    const/4 v9, 0x4

    check-cast v6, Ljava/util/Collection;

    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    goto :goto_a5

    :cond_30
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move p1, v9

    goto/16 :goto_f3

    :cond_3b
    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    iget-object p1, v7, Lo0oOoooo/u6;->OoooO0:Ljava/util/Set;

    const/4 v9, 0x5

    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x4

    const/16 v9, 0x64

    move v1, v9

    invoke-static {p1, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x1

    const/16 v9, 0xa

    move v3, v9

    invoke-static {p1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move v3, v9

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    const/4 v9, 0x0

    move v3, v9

    move-object v5, p1

    move-object v4, v1

    move v1, v3

    :goto_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_ac

    const/4 v9, 0x6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/util/List;

    const/4 v9, 0x1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x3

    invoke-static {p1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move-object p1, v9

    iput-object v0, v7, Lo0oOoooo/u6;->OoooO00:Ljava/lang/Object;

    const/4 v9, 0x3

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    const/4 v9, 0x7

    iput-object v6, v7, Lo0oOoooo/u6;->Oooo0OO:Ljava/util/Collection;

    const/4 v9, 0x6

    iput-object v5, v7, Lo0oOoooo/u6;->Oooo0o0:Ljava/util/Iterator;

    const/4 v9, 0x3

    iput-object v6, v7, Lo0oOoooo/u6;->Oooo0o:Ljava/util/Collection;

    const/4 v9, 0x6

    iput v3, v7, Lo0oOoooo/u6;->Oooo0oO:I

    const/4 v9, 0x1

    iput v1, v7, Lo0oOoooo/u6;->Oooo0oo:I

    const/4 v9, 0x1

    iput v2, v7, Lo0oOoooo/u6;->Oooo:I

    const/4 v9, 0x2

    invoke-virtual {v0, p1, v7}, Lo0oOoo/oOO0000;->OooO0O0(Ljava/util/Set;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v6, :cond_a3

    const/4 v9, 0x5

    move-object p1, v6

    goto :goto_f3

    :cond_a3
    const/4 v9, 0x2

    move-object v6, v4

    :goto_a5
    check-cast p1, Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    goto :goto_66

    :cond_ac
    const/4 v9, 0x4

    check-cast v4, Ljava/util/List;

    const/4 v9, 0x1

    check-cast v4, Ljava/lang/Iterable;

    const/4 v9, 0x5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_c3

    const/4 v9, 0x5

    const/4 v9, 0x0

    move p1, v9

    goto :goto_ea

    :cond_c3
    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    :goto_c9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_e8

    const/4 v9, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    const/4 v9, 0x7

    check-cast v0, Ljava/util/List;

    const/4 v9, 0x7

    check-cast v0, Ljava/util/Collection;

    const/4 v9, 0x5

    check-cast v1, Ljava/lang/Iterable;

    const/4 v9, 0x4

    invoke-static {v0, v1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v0, v9

    goto :goto_c9

    :cond_e8
    const/4 v9, 0x7

    move-object p1, v0

    :goto_ea
    check-cast p1, Ljava/util/List;

    const/4 v9, 0x1

    if-nez p1, :cond_f2

    const/4 v9, 0x5

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_f2
    const/4 v9, 0x2

    :goto_f3
    return-object p1

    :pswitch_f4
    const/4 v9, 0x1

    iget-object v0, v7, Lo0oOoooo/u6;->OoooO00:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v0, Lo0oOoo/o0O0OOO0;

    const/4 v9, 0x7

    iget v1, v7, Lo0oOoooo/u6;->Oooo:I

    const/4 v9, 0x6

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_12b

    const/4 v9, 0x2

    if-ne v1, v2, :cond_11f

    iget v1, v7, Lo0oOoooo/u6;->Oooo0oo:I

    const/4 v9, 0x7

    iget v3, v7, Lo0oOoooo/u6;->Oooo0oO:I

    const/4 v9, 0x4

    iget-object v4, v7, Lo0oOoooo/u6;->Oooo0o:Ljava/util/Collection;

    const/4 v9, 0x5

    check-cast v4, Ljava/util/Collection;

    const/4 v9, 0x3

    iget-object v5, v7, Lo0oOoooo/u6;->Oooo0o0:Ljava/util/Iterator;

    const/4 v9, 0x7

    iget-object v6, v7, Lo0oOoooo/u6;->Oooo0OO:Ljava/util/Collection;

    const/4 v9, 0x5

    check-cast v6, Ljava/util/Collection;

    const/4 v9, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    goto :goto_193

    :cond_11f
    const/4 v9, 0x4

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x7

    const/4 v9, 0x0

    move p1, v9

    goto/16 :goto_1e3

    :cond_12b
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    iget-object p1, v7, Lo0oOoooo/u6;->OoooO0:Ljava/util/Set;

    const/4 v9, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x6

    const/16 v9, 0x64

    move v1, v9

    invoke-static {p1, v1}, LoOOo000/o000O0o;->OooooOo(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    move-object p1, v9

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x7

    const/16 v9, 0xa

    move v3, v9

    invoke-static {p1, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v9

    move v3, v9

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    const/4 v9, 0x0

    move v3, v9

    move-object v5, p1

    move-object v4, v1

    move v1, v3

    :goto_156
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_19b

    const/4 v9, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/util/List;

    const/4 v9, 0x6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x2

    invoke-static {p1}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move-object p1, v9

    iput-object v0, v7, Lo0oOoooo/u6;->OoooO00:Ljava/lang/Object;

    const/4 v9, 0x2

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    const/4 v9, 0x6

    iput-object v6, v7, Lo0oOoooo/u6;->Oooo0OO:Ljava/util/Collection;

    const/4 v9, 0x2

    iput-object v5, v7, Lo0oOoooo/u6;->Oooo0o0:Ljava/util/Iterator;

    const/4 v9, 0x6

    iput-object v6, v7, Lo0oOoooo/u6;->Oooo0o:Ljava/util/Collection;

    const/4 v9, 0x5

    iput v3, v7, Lo0oOoooo/u6;->Oooo0oO:I

    iput v1, v7, Lo0oOoooo/u6;->Oooo0oo:I

    const/4 v9, 0x2

    iput v2, v7, Lo0oOoooo/u6;->Oooo:I

    const/4 v9, 0x2

    invoke-virtual {v0, p1, v7}, Lo0oOoo/o0O0OOO0;->OooO0O0(Ljava/util/Set;LoOOo00O/o0OO00OO;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v6, :cond_192

    const/4 v9, 0x2

    move-object p1, v6

    goto :goto_1e3

    :cond_192
    move-object v6, v4

    :goto_193
    check-cast p1, Ljava/util/List;

    const/4 v9, 0x7

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    goto :goto_156

    :cond_19b
    const/4 v9, 0x1

    check-cast v4, Ljava/util/List;

    const/4 v9, 0x6

    check-cast v4, Ljava/lang/Iterable;

    const/4 v9, 0x1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object p1, v9

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_1b2

    const/4 v9, 0x3

    const/4 v9, 0x0

    move p1, v9

    goto :goto_1d9

    :cond_1b2
    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    :goto_1b8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_1d7

    const/4 v9, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    const/4 v9, 0x4

    check-cast v0, Ljava/util/List;

    const/4 v9, 0x1

    check-cast v0, Ljava/util/Collection;

    const/4 v9, 0x7

    check-cast v1, Ljava/lang/Iterable;

    const/4 v9, 0x3

    invoke-static {v0, v1}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v0, v9

    goto :goto_1b8

    :cond_1d7
    const/4 v9, 0x2

    move-object p1, v0

    :goto_1d9
    check-cast p1, Ljava/util/List;

    const/4 v9, 0x4

    if-nez p1, :cond_1e2

    const/4 v9, 0x1

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v9, 0x1

    :cond_1e2
    const/4 v9, 0x4

    :goto_1e3
    return-object p1

    nop

    nop

    :pswitch_data_1e6
    .packed-switch 0x0
        :pswitch_f4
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
.end method
