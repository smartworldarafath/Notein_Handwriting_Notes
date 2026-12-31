.class public final Lcom/orion/notein/data/repo/transactions/o00O00O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O00O;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const-string v2, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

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
    .registers 7

    move-object v1, p0

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o00O00O;

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/o00O00O;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v3, 0x5

    invoke-direct {p1, v0, p2}, Lcom/orion/notein/data/repo/transactions/o00O00O;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x6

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O00O;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O00O;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O00O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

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
    .registers 9

    move-object v4, p0

    iget v0, v4, Lcom/orion/notein/data/repo/transactions/o00O00O;->Oooo0O0:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_1b

    const/4 v6, 0x1

    if-ne v0, v1, :cond_11

    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_35

    :cond_11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_1b
    const/4 v6, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iget-object p1, v4, Lcom/orion/notein/data/repo/transactions/o00O00O;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v6, 0x2

    iget-object p1, p1, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o:Lo0oooO0o/oo0oO0;

    const/4 v6, 0x1

    iput v1, v4, Lcom/orion/notein/data/repo/transactions/o00O00O;->Oooo0O0:I

    const/4 v6, 0x4

    invoke-interface {p1, v4}, Lo0oooO0o/oo0oO0;->OooO0OO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_34

    const/4 v6, 0x7

    return-object v0

    :cond_34
    const/4 v6, 0x4

    :goto_35
    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    const/4 v6, 0x5

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, Lo0oooOo0/o00O0OO;

    const/4 v6, 0x6

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v6, 0x6

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v6

    move p1, v6

    const/4 v6, 0x0

    move v1, v6

    if-eqz p1, :cond_76

    const/4 v6, 0x7

    if-eqz v0, :cond_76

    const/4 v6, 0x2

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Lo0oooO0o/oo0oO0$OooOO0;

    const/4 v6, 0x5

    if-eqz p1, :cond_5e

    const/4 v6, 0x1

    invoke-virtual {p1}, Lo0oooO0o/oo0oO0$OooOO0;->OooO00o()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    :cond_5e
    const/4 v6, 0x7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v6

    move v0, v6

    new-instance v3, Lo0oooOo0/o00O0OO;

    const/4 v6, 0x2

    invoke-direct {v3, p1, v2, v1, v0}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v6, 0x6

    return-object v3

    :cond_76
    if-eqz v0, :cond_7f

    const/4 v6, 0x1

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    goto :goto_81

    :cond_7f
    const/4 v6, 0x2

    move-object p1, v1

    :goto_81
    if-eqz v0, :cond_89

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    goto :goto_8b

    :cond_89
    const/4 v6, 0x6

    move-object v0, v1

    :goto_8b
    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v2, p1, v0, v1, v3}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v6, 0x7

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
.end method
