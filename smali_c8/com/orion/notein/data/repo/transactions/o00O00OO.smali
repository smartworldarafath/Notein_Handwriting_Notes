.class public final Lcom/orion/notein/data/repo/transactions/o00O00OO;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

.field public final synthetic Oooo0o0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O00OO;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o00O00OO;->Oooo0o0:Ljava/util/List;

    const/4 v2, 0x3

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o00O00OO;

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/o00O00OO;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v2, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/o00O00OO;->Oooo0o0:Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, p2}, Lcom/orion/notein/data/repo/transactions/o00O00OO;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O00OO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O00OO;

    const/4 v3, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O00OO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/repo/transactions/o00O00OO;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v5, 0x7

    iget v1, v3, Lcom/orion/notein/data/repo/transactions/o00O00OO;->Oooo0O0:I

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_21

    const/4 v5, 0x7

    if-ne v1, v2, :cond_16

    const/4 v5, 0x5

    :try_start_f
    const/4 v5, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_13} :catch_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_13} :catch_72

    goto :goto_41

    :catch_14
    move-exception p1

    goto :goto_76

    :cond_16
    const/4 v5, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_21
    const/4 v5, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    :try_start_26
    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o:Lo0oooO0o/oo0oO0;

    const/4 v6, 0x7

    new-instance v0, Lo0oooO0o/oo0oO0$OooO0O0;

    const/4 v6, 0x3

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/o00O00OO;->Oooo0o0:Ljava/util/List;

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Lo0oooO0o/oo0oO0$OooO0O0;-><init>(Ljava/util/List;)V

    const/4 v5, 0x5

    iput v2, v3, Lcom/orion/notein/data/repo/transactions/o00O00OO;->Oooo0O0:I

    invoke-interface {p1, v0, v3}, Lo0oooO0o/oo0oO0;->OooOO0O(Lo0oooO0o/oo0oO0$OooO0O0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_3a} :catch_14
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_3a} :catch_72

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_40

    const/4 v6, 0x7

    return-object v0

    :cond_40
    const/4 v5, 0x3

    :goto_41
    :try_start_41
    const/4 v6, 0x6

    check-cast p1, LoOoo0Oo0/oO0OOo0o;

    const/4 v5, 0x4

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, Lo0oooOo0/o00O0OO;

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v6, 0x5

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_6e

    const/4 v5, 0x7

    if-eqz v0, :cond_6e

    const/4 v6, 0x1

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v6

    move p1, v6

    if-ne p1, v2, :cond_6e

    const/4 v6, 0x4

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lo0oooO0o/oo0oO0$OooO0OO;

    const/4 v6, 0x2

    invoke-static {p1}, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO0O0(Lo0oooO0o/oo0oO0$OooO0OO;)Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_6e
    const/4 v6, 0x4

    sget-object p1, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_71} :catch_14
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_71} :catch_72

    return-object p1

    :catch_72
    sget-object p1, Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/membership/PurchaseAccountHintResult$Unavailable;

    const/4 v5, 0x5

    return-object p1

    :goto_76
    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
