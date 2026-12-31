.class public final Lcom/orion/notein/data/repo/backup/o0Oo0oo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public synthetic Oooo0OO:J


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    new-instance v0, Lcom/orion/notein/data/repo/backup/o0Oo0oo;

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {v0, v1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x6

    check-cast p1, Ljava/lang/Number;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/orion/notein/data/repo/backup/o0Oo0oo;->Oooo0OO:J

    const/4 v4, 0x1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/backup/o0Oo0oo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lcom/orion/notein/data/repo/backup/o0Oo0oo;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/backup/o0Oo0oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/repo/backup/o0Oo0oo;->Oooo0OO:J

    const/4 v4, 0x5

    iget v2, p0, Lcom/orion/notein/data/repo/backup/o0Oo0oo;->Oooo0O0:I

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v3, v4

    if-eqz v2, :cond_1e

    const/4 v4, 0x4

    if-ne v2, v3, :cond_13

    const/4 v4, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x7

    goto :goto_35

    :cond_13
    const/4 v4, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_1e
    const/4 v4, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput-wide v0, p0, Lcom/orion/notein/data/repo/backup/o0Oo0oo;->Oooo0OO:J

    const/4 v4, 0x5

    iput v3, p0, Lcom/orion/notein/data/repo/backup/o0Oo0oo;->Oooo0O0:I

    const/4 v4, 0x7

    invoke-static {v0, v1, p0}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_34

    const/4 v4, 0x7

    return-object v0

    :cond_34
    const/4 v4, 0x4

    :goto_35
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x2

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
