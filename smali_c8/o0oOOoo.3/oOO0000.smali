.class public final Lo0oOOoo/oOO0000;
.super LoOOo00O/oo0ooO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    new-instance v0, Lo0oOOoo/oOO0000;

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {v0, v1, p2}, LoOOo00O/oo0ooO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x4

    iput-object p1, v0, Lo0oOOoo/oOO0000;->Oooo0OO:Ljava/lang/Object;

    return-object v0

    nop

    nop

    nop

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

    check-cast p1, Loo0o0Oo/oOO0O00O;

    const/4 v1, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Lo0oOOoo/oOO0000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oOOoo/oOO0000;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0oOOoo/oOO0000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v3, Lo0oOOoo/oOO0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Loo0o0Oo/oOO0O00O;

    const/4 v5, 0x6

    iget v1, v3, Lo0oOOoo/oOO0000;->Oooo0O0:I

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v2, v5

    if-eqz v1, :cond_21

    const/4 v5, 0x2

    if-ne v1, v2, :cond_16

    const/4 v5, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_16
    const/4 v5, 0x5

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    :cond_21
    const/4 v5, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v5, 0x4

    :goto_26
    iput-object v0, v3, Lo0oOOoo/oOO0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v2, v3, Lo0oOOoo/oOO0000;->Oooo0O0:I

    const/4 v5, 0x2

    sget-object p1, Loo0o0Oo/ooOOO0Oo;->Oooo0O0:Loo0o0Oo/ooOOO0Oo;

    const/4 v5, 0x7

    invoke-virtual {v0, p1, v3}, Loo0o0Oo/oOO0O00O;->OooO0OO(Loo0o0Oo/ooOOO0Oo;LoOOo00O/o0O0o0;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x3

    if-ne p1, v1, :cond_3b

    const/4 v5, 0x3

    return-object v1

    :cond_3b
    const/4 v5, 0x4

    :goto_3c
    check-cast p1, Loo0o0Oo/oOo0o0oO;

    const/4 v5, 0x4

    iget-object p1, p1, Loo0o0Oo/oOo0o0oO;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Iterable;

    const/4 v5, 0x1

    instance-of v1, p1, Ljava/util/Collection;

    const/4 v5, 0x5

    if-eqz v1, :cond_58

    const/4 v5, 0x4

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_58

    const/4 v5, 0x2

    goto :goto_77

    :cond_58
    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :cond_5e
    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_76

    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Loo0o0Oo/oO0oO000;

    const/4 v5, 0x4

    iget-boolean v1, v1, Loo0o0Oo/oO0oO000;->OooO0Oo:Z

    const/4 v5, 0x5

    if-eqz v1, :cond_5e

    const/4 v5, 0x3

    goto :goto_26

    :cond_76
    const/4 v5, 0x6

    :goto_77
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x7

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
.end method
