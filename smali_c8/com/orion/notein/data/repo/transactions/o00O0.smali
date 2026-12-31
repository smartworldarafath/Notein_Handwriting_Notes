.class public final Lcom/orion/notein/data/repo/transactions/o00O0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/List;

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o00O0;->Oooo0OO:Ljava/util/List;

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v0, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x6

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o00O0;

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/o00O0;->Oooo0OO:Ljava/util/List;

    const/4 v4, 0x7

    iget-object v1, v2, Lcom/orion/notein/data/repo/transactions/o00O0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v4, 0x1

    invoke-direct {p1, v1, v0, p2}, Lcom/orion/notein/data/repo/transactions/o00O0;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x6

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x4

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O0;

    const/4 v2, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lcom/orion/notein/data/repo/transactions/o00O0;->Oooo0O0:I

    const/4 v9, 0x3

    const/4 v7, 0x0

    move v1, v7

    const/4 v2, 0x1

    const/4 v9, 0x5

    const/4 v7, 0x0

    move v3, v7

    if-eqz v0, :cond_22

    const/4 v8, 0x7

    if-ne v0, v2, :cond_18

    const/4 v8, 0x6

    :try_start_f
    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_13} :catch_15

    goto/16 :goto_a7

    :catch_15
    move-exception p1

    goto/16 :goto_101

    :cond_18
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 p1, 0x0

    const/4 v8, 0x5

    return-object p1

    :cond_22
    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    iget-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O0;->Oooo0OO:Ljava/util/List;

    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_3e

    new-instance p1, Lo0oooOo0/o00O0OO;

    const/4 v8, 0x1

    const-string v7, "0"

    move-object v0, v7

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v8, 0x4

    invoke-direct {p1, v0, v3, v1, v2}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v9, 0x6

    return-object p1

    :cond_3e
    const/4 v8, 0x3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v9, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x4

    const/16 v7, 0xa

    move v4, v7

    invoke-static {p1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v4, v7

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_56
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_89

    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/android/billingclient/api/Purchase;

    const/4 v9, 0x5

    new-instance v5, Lo0oooO0o/oo0oO0$OooOo$OooO00o;

    const/4 v9, 0x3

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x4

    invoke-direct {v5, v6, v4}, Lo0oooO0o/oo0oO0$OooOo$OooO00o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_89
    const/4 v8, 0x6

    :try_start_8a
    const/4 v9, 0x2

    iget-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v9, 0x7

    iget-object p1, p1, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o:Lo0oooO0o/oo0oO0;

    const/4 v9, 0x3

    new-instance v4, Lo0oooO0o/oo0oO0$OooOo;

    const/4 v8, 0x3

    invoke-direct {v4, v0}, Lo0oooO0o/oo0oO0$OooOo;-><init>(Ljava/util/ArrayList;)V

    const/4 v9, 0x5

    iput v2, p0, Lcom/orion/notein/data/repo/transactions/o00O0;->Oooo0O0:I

    const/4 v8, 0x5

    invoke-interface {p1, v4, p0}, Lo0oooO0o/oo0oO0;->OooO0oO(Lo0oooO0o/oo0oO0$OooOo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_a0} :catch_15

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_a6

    const/4 v8, 0x7

    return-object v0

    :cond_a6
    const/4 v9, 0x4

    :goto_a7
    :try_start_a7
    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a9} :catch_15

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lo0oooOo0/o00O0OO;

    const/4 v8, 0x5

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v8, 0x1

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result p1

    if-eqz p1, :cond_e3

    const/4 v9, 0x7

    if-eqz v0, :cond_e3

    const/4 v8, 0x2

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lo0oooO0o/oo0oO0$OooOO0O;

    const/4 v8, 0x5

    if-eqz p1, :cond_cb

    const/4 v8, 0x2

    invoke-virtual {p1}, Lo0oooO0o/oo0oO0$OooOO0O;->OooO00o()Ljava/util/List;

    move-result-object v7

    move-object v3, v7

    :cond_cb
    const/4 v9, 0x6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v7

    move v0, v7

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x6

    invoke-direct {v2, p1, v1, v3, v0}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v8, 0x4

    return-object v2

    :cond_e3
    const/4 v9, 0x5

    if-eqz v0, :cond_ed

    const/4 v9, 0x7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    goto :goto_ef

    :cond_ed
    const/4 v9, 0x1

    move-object p1, v3

    :goto_ef
    if-eqz v0, :cond_f8

    const/4 v9, 0x3

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    goto :goto_fa

    :cond_f8
    const/4 v9, 0x2

    move-object v0, v3

    :goto_fa
    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v8, 0x5

    invoke-direct {v2, p1, v0, v3, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-object v2

    :goto_101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v8, 0x6

    const-string v7, "199999"

    move-object v2, v7

    invoke-direct {v0, v2, p1, v3, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v9, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
