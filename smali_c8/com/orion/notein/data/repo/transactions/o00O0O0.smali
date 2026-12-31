.class public final Lcom/orion/notein/data/repo/transactions/o00O0O0;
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
    .registers 7

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o00O0O0;->Oooo0OO:Ljava/util/List;

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O0O0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v2, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o00O0O0;

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/o00O0O0;->Oooo0OO:Ljava/util/List;

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/orion/notein/data/repo/transactions/o00O0O0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v4, 0x7

    invoke-direct {p1, v1, v0, p2}, Lcom/orion/notein/data/repo/transactions/o00O0O0;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x5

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v0, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O0O0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O0O0;

    const/4 v0, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O0O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p0

    iget v0, v5, Lcom/orion/notein/data/repo/transactions/o00O0O0;->Oooo0O0:I

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v0, :cond_23

    const/4 v7, 0x7

    if-ne v0, v2, :cond_18

    const/4 v7, 0x6

    :try_start_10
    const/4 v7, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_8e

    :catch_15
    move-exception p1

    goto/16 :goto_e8

    :cond_18
    const/4 v7, 0x1

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x3

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_23
    const/4 v7, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-object p1, v5, Lcom/orion/notein/data/repo/transactions/o00O0O0;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_41

    const/4 v7, 0x1

    new-instance p1, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x2

    const-string v7, "0"

    move-object v0, v7

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v7, 0x5

    invoke-direct {p1, v0, v3, v1, v2}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v7, 0x1

    return-object p1

    :cond_41
    check-cast p1, Ljava/lang/Iterable;

    const/4 v7, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x5

    const/16 v7, 0xa

    move v4, v7

    invoke-static {p1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v7

    move v4, v7

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_70

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/android/billingclient/api/Purchase;

    const/4 v7, 0x7

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_70
    const/4 v7, 0x4

    :try_start_71
    const/4 v7, 0x4

    iget-object p1, v5, Lcom/orion/notein/data/repo/transactions/o00O0O0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v7, 0x7

    iget-object p1, p1, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o:Lo0oooO0o/oo0oO0;

    const/4 v7, 0x3

    new-instance v4, Lo0oooO0o/oo0oO0$Oooo0;

    invoke-direct {v4, v0}, Lo0oooO0o/oo0oO0$Oooo0;-><init>(Ljava/util/ArrayList;)V

    const/4 v7, 0x2

    iput v2, v5, Lcom/orion/notein/data/repo/transactions/o00O0O0;->Oooo0O0:I

    const/4 v7, 0x6

    invoke-interface {p1, v4, v5}, Lo0oooO0o/oo0oO0;->OooO0o0(Lo0oooO0o/oo0oO0$Oooo0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_86} :catch_15

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x5

    if-ne p1, v0, :cond_8d

    const/4 v7, 0x5

    return-object v0

    :cond_8d
    const/4 v7, 0x3

    :goto_8e
    :try_start_8e
    const/4 v7, 0x4

    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_91} :catch_15

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v0, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x6

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_c9

    const/4 v7, 0x6

    if-eqz v0, :cond_c9

    const/4 v7, 0x2

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lo0oooO0o/oo0oO0$OooOo00;

    const/4 v7, 0x6

    if-eqz p1, :cond_b3

    invoke-virtual {p1}, Lo0oooO0o/oo0oO0$OooOo00;->OooO00o()Ljava/util/List;

    move-result-object v7

    move-object v3, v7

    :cond_b3
    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v0

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x5

    invoke-direct {v2, p1, v1, v3, v0}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v7, 0x5

    return-object v2

    :cond_c9
    const/4 v7, 0x4

    if-eqz v0, :cond_d3

    const/4 v7, 0x2

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    goto :goto_d5

    :cond_d3
    const/4 v7, 0x7

    move-object p1, v3

    :goto_d5
    if-eqz v0, :cond_de

    const/4 v7, 0x4

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    goto :goto_e0

    :cond_de
    const/4 v7, 0x1

    move-object v0, v3

    :goto_e0
    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x5

    invoke-direct {v2, p1, v0, v3, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v7, 0x4

    return-object v2

    :goto_e8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Lo0oooOo0/o00O0OO;

    const-string v7, "199999"

    move-object v2, v7

    invoke-direct {v0, v2, p1, v3, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v7, 0x7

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

    nop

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
