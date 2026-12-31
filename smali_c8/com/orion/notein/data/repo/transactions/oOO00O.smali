.class public final Lcom/orion/notein/data/repo/transactions/oOO00O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/oOO00O;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const-string v1, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v1, p0

    new-instance p1, Lcom/orion/notein/data/repo/transactions/oOO00O;

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/oOO00O;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v3, 0x4

    invoke-direct {p1, v0, p2}, Lcom/orion/notein/data/repo/transactions/oOO00O;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x4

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/oOO00O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/oOO00O;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/oOO00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lcom/orion/notein/data/repo/transactions/oOO00O;->Oooo0O0:I

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x1

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    if-eqz v0, :cond_23

    const/4 v6, 0x1

    if-ne v0, v2, :cond_18

    const/4 v7, 0x2

    :try_start_10
    const/4 v6, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_3f

    :catch_15
    move-exception p1

    goto/16 :goto_9b

    :cond_18
    const/4 v7, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_23
    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x3

    :try_start_28
    const/4 v6, 0x7

    iget-object p1, v4, Lcom/orion/notein/data/repo/transactions/oOO00O;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v7, 0x7

    iget-object p1, p1, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o:Lo0oooO0o/oo0oO0;

    const/4 v7, 0x3

    iput v2, v4, Lcom/orion/notein/data/repo/transactions/oOO00O;->Oooo0O0:I

    const/4 v7, 0x2

    invoke-interface {p1, v4}, Lo0oooO0o/oo0oO0;->OooOO0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_37} :catch_15

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x7

    if-ne p1, v0, :cond_3e

    const/4 v6, 0x7

    return-object v0

    :cond_3e
    const/4 v7, 0x7

    :goto_3f
    :try_start_3f
    const/4 v7, 0x2

    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_15

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x7

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v6, 0x2

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_7d

    const/4 v6, 0x4

    if-eqz v0, :cond_7d

    const/4 v6, 0x2

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lo0oooO0o/oo0oO0$OooOO0O;

    const/4 v6, 0x5

    if-eqz p1, :cond_65

    const/4 v7, 0x7

    invoke-virtual {p1}, Lo0oooO0o/oo0oO0$OooOO0O;->OooO00o()Ljava/util/List;

    move-result-object v7

    move-object v3, v7

    :cond_65
    const/4 v7, 0x4

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v6

    move v0, v6

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v6, 0x4

    invoke-direct {v2, p1, v1, v3, v0}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v6, 0x5

    return-object v2

    :cond_7d
    const/4 v6, 0x2

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    goto :goto_88

    :cond_86
    const/4 v7, 0x3

    move-object p1, v3

    :goto_88
    if-eqz v0, :cond_91

    const/4 v7, 0x6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    goto :goto_93

    :cond_91
    const/4 v7, 0x2

    move-object v0, v3

    :goto_93
    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v6, 0x7

    invoke-direct {v2, p1, v0, v3, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v6, 0x7

    return-object v2

    :goto_9b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x1

    const-string v7, "199999"

    move-object v2, v7

    invoke-direct {v0, v2, p1, v3, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v6, 0x5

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
.end method
