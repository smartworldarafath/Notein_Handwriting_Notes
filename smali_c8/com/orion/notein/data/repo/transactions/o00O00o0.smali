.class public final Lcom/orion/notein/data/repo/transactions/o00O00o0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Ljava/util/List;

.field public final synthetic Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0OO:Ljava/lang/String;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v2, 0x2

    iput-object p3, p0, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0o:Ljava/util/List;

    const/4 v1, 0x3

    const/4 p1, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x5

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o00O00o0;

    const/4 v6, 0x5

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0o:Ljava/util/List;

    iget-object v2, v3, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/orion/notein/data/repo/transactions/o00O00o0;-><init>(Ljava/lang/String;Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x7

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O00o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O00o0;

    const/4 v1, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O00o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v7, p0

    iget v0, v7, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0O0:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v1, v10

    const/4 v9, 0x2

    move v2, v9

    const/4 v3, 0x1

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v4, v9

    if-eqz v0, :cond_2e

    const/4 v10, 0x5

    if-eq v0, v3, :cond_28

    const/4 v9, 0x2

    if-ne v0, v2, :cond_1d

    const/4 v10, 0x1

    :try_start_15
    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_19} :catch_1a

    goto :goto_79

    :catch_1a
    move-exception p1

    goto/16 :goto_af

    :cond_1d
    const/4 v10, 0x7

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_28
    const/4 v10, 0x7

    :try_start_29
    const/4 v10, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2d} :catch_1a

    goto :goto_62

    :cond_2e
    const/4 v10, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :try_start_32
    const/4 v9, 0x6

    iget-object p1, v7, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x1

    const-string v9, "inapp"

    move-object v0, v9

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    move p1, v10
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3e} :catch_1a

    iget-object v0, v7, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v10, 0x1

    iget-object v0, v0, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o:Lo0oooO0o/oo0oO0;

    const/4 v10, 0x5

    iget-object v5, v7, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0o:Ljava/util/List;

    const/4 v9, 0x4

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x1

    if-eqz p1, :cond_66

    const/4 v10, 0x1

    :try_start_4d
    const/4 v9, 0x2

    new-instance p1, Lo0oooO0o/oo0oO0$OooOOO0;

    const/4 v9, 0x3

    invoke-direct {p1, v5}, Lo0oooO0o/oo0oO0$OooOOO0;-><init>(Ljava/util/List;)V

    const/4 v10, 0x2

    iput v3, v7, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0O0:I

    const/4 v10, 0x5

    invoke-interface {v0, p1, v7}, Lo0oooO0o/oo0oO0;->OooO0Oo(Lo0oooO0o/oo0oO0$OooOOO0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v6, :cond_61

    const/4 v9, 0x1

    goto :goto_78

    :cond_61
    const/4 v10, 0x7

    :goto_62
    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    const/4 v10, 0x6

    goto :goto_7b

    :cond_66
    const/4 v9, 0x6

    new-instance p1, Lo0oooO0o/oo0oO0$OooOOO0;

    const/4 v10, 0x1

    invoke-direct {p1, v5}, Lo0oooO0o/oo0oO0$OooOOO0;-><init>(Ljava/util/List;)V

    const/4 v10, 0x3

    iput v2, v7, Lcom/orion/notein/data/repo/transactions/o00O00o0;->Oooo0O0:I

    invoke-interface {v0, p1, v7}, Lo0oooO0o/oo0oO0;->OooOO0o(Lo0oooO0o/oo0oO0$OooOOO0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v6, :cond_79

    const/4 v9, 0x3

    :goto_78
    return-object v6

    :cond_79
    :goto_79
    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_7b} :catch_1a

    :goto_7b
    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v0, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x3

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v9, 0x4

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_90

    const/4 v10, 0x3

    if-eqz v0, :cond_90

    const/4 v9, 0x5

    return-object v0

    :cond_90
    const/4 v9, 0x2

    if-eqz v0, :cond_9a

    const/4 v9, 0x2

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    goto :goto_9c

    :cond_9a
    const/4 v10, 0x7

    move-object p1, v4

    :goto_9c
    if-eqz v0, :cond_a5

    const/4 v10, 0x3

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    goto :goto_a7

    :cond_a5
    const/4 v10, 0x5

    move-object v0, v4

    :goto_a7
    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x5

    invoke-direct {v2, p1, v0, v4, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v9, 0x7

    return-object v2

    :goto_af
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x1

    const-string v2, "199999"

    const/4 v10, 0x4

    invoke-direct {v0, v2, p1, v4, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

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
.end method
