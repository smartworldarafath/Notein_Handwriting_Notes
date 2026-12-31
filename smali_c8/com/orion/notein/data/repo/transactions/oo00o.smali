.class public final Lcom/orion/notein/data/repo/transactions/oo00o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public final synthetic Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/oo00o;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const-string v0, "Obfuscation by YRF"

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7

    move-object v1, p0

    new-instance p1, Lcom/orion/notein/data/repo/transactions/oo00o;

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/oo00o;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v3, 0x4

    invoke-direct {p1, v0, p2}, Lcom/orion/notein/data/repo/transactions/oo00o;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x4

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v0, 0x1

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/oo00o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/oo00o;

    const/4 v0, 0x3

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/oo00o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v4, p0

    iget v0, v4, Lcom/orion/notein/data/repo/transactions/oo00o;->Oooo0O0:I

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x1

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    if-eqz v0, :cond_23

    const/4 v6, 0x3

    if-ne v0, v2, :cond_18

    const/4 v7, 0x7

    :try_start_10
    const/4 v7, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_3d

    :catch_15
    move-exception p1

    goto/16 :goto_97

    :cond_18
    const/4 v6, 0x6

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v6

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_23
    const/4 v7, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x6

    :try_start_28
    iget-object p1, v4, Lcom/orion/notein/data/repo/transactions/oo00o;->Oooo0OO:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v6, 0x5

    iget-object p1, p1, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o:Lo0oooO0o/oo0oO0;

    iput v2, v4, Lcom/orion/notein/data/repo/transactions/oo00o;->Oooo0O0:I

    const/4 v7, 0x2

    invoke-interface {p1, v4}, Lo0oooO0o/oo0oO0;->OooO0o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_35} :catch_15

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x1

    if-ne p1, v0, :cond_3c

    const/4 v6, 0x4

    return-object v0

    :cond_3c
    const/4 v7, 0x4

    :goto_3d
    :try_start_3d
    const/4 v6, 0x5

    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_40} :catch_15

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, Lo0oooOo0/o00O0OO;

    const/4 v6, 0x4

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v7, 0x5

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result p1

    if-eqz p1, :cond_78

    const/4 v6, 0x4

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0oooO0o/oo0oO0$OooOo00;

    const/4 v7, 0x6

    if-eqz p1, :cond_61

    const/4 v6, 0x2

    invoke-virtual {p1}, Lo0oooO0o/oo0oO0$OooOo00;->OooO00o()Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    :cond_61
    const/4 v6, 0x7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v7

    move v0, v7

    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v6, 0x7

    invoke-direct {v2, p1, v1, v3, v0}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-object v2

    :cond_78
    const/4 v6, 0x1

    if-eqz v0, :cond_82

    const/4 v7, 0x7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    goto :goto_84

    :cond_82
    const/4 v6, 0x3

    move-object p1, v3

    :goto_84
    if-eqz v0, :cond_8d

    const/4 v6, 0x6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    goto :goto_8f

    :cond_8d
    const/4 v6, 0x6

    move-object v0, v3

    :goto_8f
    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x7

    invoke-direct {v2, p1, v0, v3, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v6, 0x2

    return-object v2

    :goto_97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x7

    const-string v7, "199999"

    move-object v2, v7

    invoke-direct {v0, v2, p1, v3, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v7, 0x5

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
.end method
