.class public final Lo0oo0oo0/o0O0OO0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoOOo/oo00;


# direct methods
.method public constructor <init>(Lo0oOoOOo/oo00;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0oo0oo0/o0O0OO0;->Oooo0OO:Lo0oOoOOo/oo00;

    const-string v2, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7

    new-instance p1, Lo0oo0oo0/o0O0OO0;

    const/4 v2, 0x4

    iget-object v0, p0, Lo0oo0oo0/o0O0OO0;->Oooo0OO:Lo0oOoOOo/oo00;

    const/4 v2, 0x5

    invoke-direct {p1, v0, p2}, Lo0oo0oo0/o0O0OO0;-><init>(Lo0oOoOOo/oo00;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0O0OO0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0oo0/o0O0OO0;

    const/4 v3, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0O0OO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v8, p0

    iget v0, v8, Lo0oo0oo0/o0O0OO0;->Oooo0O0:I

    const/4 v10, 0x1

    const-string v10, "199999"

    move-object v1, v10

    sget-object v2, Lo0oo0oo0/o0O00OO;->OooO00o:Lo0oo0oo0/o0O00OO;

    const/4 v10, 0x7

    const-string v10, "membership endpoint not deployed yet (404)"

    move-object v3, v10

    const/16 v10, 0x194

    move v4, v10

    const/4 v10, 0x1

    move v5, v10

    const/4 v10, 0x0

    move v6, v10

    const-string v10, "MembershipRemoteDataSource"

    move-object v7, v10

    if-eqz v0, :cond_35

    const/4 v10, 0x6

    if-ne v0, v5, :cond_2b

    const/4 v10, 0x5

    :try_start_1d
    const/4 v10, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_21
    .catch LoOoo0Oo0/o0OO0o00; {:try_start_1d .. :try_end_21} :catch_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_21} :catch_25
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_21} :catch_22

    goto :goto_51

    :catch_22
    move-exception p1

    goto/16 :goto_da

    :catch_25
    move-exception p1

    goto/16 :goto_f7

    :catch_28
    move-exception p1

    goto/16 :goto_f8

    :cond_2b
    const/4 v10, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_35
    const/4 v10, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x6

    :try_start_3a
    const/4 v10, 0x5

    iget-object p1, v8, Lo0oo0oo0/o0O0OO0;->Oooo0OO:Lo0oOoOOo/oo00;

    const/4 v10, 0x2

    iget-object p1, p1, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    check-cast p1, Lo0oooO/oOO0O000;

    const/4 v10, 0x7

    iput v5, v8, Lo0oo0oo0/o0O0OO0;->Oooo0O0:I

    invoke-interface {p1, v8}, Lo0oooO/oOO0O000;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10
    :try_end_4a
    .catch LoOoo0Oo0/o0OO0o00; {:try_start_3a .. :try_end_4a} :catch_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_4a} :catch_25
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_4a} :catch_22

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x3

    if-ne p1, v0, :cond_50

    return-object v0

    :cond_50
    const/4 v10, 0x5

    :goto_51
    :try_start_51
    const/4 v10, 0x7

    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_54
    .catch LoOoo0Oo0/o0OO0o00; {:try_start_51 .. :try_end_54} :catch_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_54} :catch_25
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_54} :catch_22

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    iget v0, v0, Lokhttp3/Response;->Oooo0o:I

    const/4 v10, 0x7

    if-ne v0, v4, :cond_6b

    const/4 v10, 0x4

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x3

    invoke-virtual {p1, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x6

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v10, 0x3

    invoke-virtual {p1, v3, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x3

    return-object v2

    :cond_6b
    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, Lo0oooOo0/o00O0OO;

    const/4 v10, 0x5

    const/4 v10, 0x0

    move v1, v10

    if-eqz v0, :cond_7e

    const/4 v10, 0x6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oooO/oOO0O000$OooO0O0;

    const/4 v10, 0x5

    goto :goto_80

    :cond_7e
    const/4 v10, 0x4

    move-object v2, v1

    :goto_80
    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v10, 0x4

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_a1

    const/4 v10, 0x2

    if-eqz v0, :cond_a1

    const/4 v10, 0x3

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_a1

    const/4 v10, 0x6

    if-eqz v2, :cond_a1

    const/4 v10, 0x6

    new-instance p1, Lo0oo0oo0/o0O00O;

    const/4 v10, 0x1

    invoke-direct {p1, v2}, Lo0oo0oo0/o0O00O;-><init>(Lo0oooO/oOO0O000$OooO0O0;)V

    const/4 v10, 0x5

    return-object p1

    :cond_a1
    const/4 v10, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x4

    invoke-virtual {p1, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v10, "getMembership failed. "

    move-object v3, v10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x3

    new-instance p1, Lo0oo0oo0/o0O00O0o;

    if-eqz v0, :cond_cb

    const/4 v10, 0x1

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    goto :goto_cc

    :cond_cb
    move-object v2, v1

    :goto_cc
    if-eqz v0, :cond_d4

    const/4 v10, 0x6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    :cond_d4
    const/4 v10, 0x4

    invoke-direct {p1, v2, v1}, Lo0oo0oo0/o0O00O0o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    return-object p1

    :goto_da
    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x1

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x6

    const-string v10, "getMembership failed"

    move-object v2, v10

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-virtual {v0, p1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x5

    new-instance v0, Lo0oo0oo0/o0O00O0o;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {v0, v1, p1}, Lo0oo0oo0/o0O00O0o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x6

    return-object v0

    :goto_f7
    throw p1

    :goto_f8
    iget v0, p1, LoOoo0Oo0/o0OO0o00;->Oooo0O0:I

    const/4 v10, 0x3

    if-ne v0, v4, :cond_10d

    const/4 v10, 0x6

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x7

    invoke-virtual {p1, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x7

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v10, 0x6

    invoke-virtual {p1, v3, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_12b

    :cond_10d
    const/4 v10, 0x4

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x6

    invoke-virtual {v0, v7}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x2

    const-string v10, "getMembership http failed"

    move-object v2, v10

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v0, p1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-instance v2, Lo0oo0oo0/o0O00O0o;

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {v2, v1, p1}, Lo0oo0oo0/o0O00O0o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

    :goto_12b
    return-object v2

    nop

    nop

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
