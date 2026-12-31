.class public final Lcom/orion/notein/data/repo/transactions/o00O0O00;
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
    .registers 8

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o00O0O00;->Oooo0OO:Ljava/util/List;

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o00O0O00;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    new-instance p1, Lcom/orion/notein/data/repo/transactions/o00O0O00;

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/o00O0O00;->Oooo0OO:Ljava/util/List;

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/orion/notein/data/repo/transactions/o00O0O00;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v4, 0x7

    invoke-direct {p1, v1, v0, p2}, Lcom/orion/notein/data/repo/transactions/o00O0O00;-><init>(Lcom/orion/notein/data/repo/transactions/o00O0O0O;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v0, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O0O00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/o00O0O00;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/o00O0O00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget v0, v5, Lcom/orion/notein/data/repo/transactions/o00O0O00;->Oooo0O0:I

    const/4 v7, 0x5

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x1

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    if-eqz v0, :cond_22

    const/4 v7, 0x4

    if-ne v0, v2, :cond_18

    const/4 v8, 0x1

    :try_start_10
    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_5e

    :catch_15
    move-exception p1

    goto/16 :goto_ea

    :cond_18
    const/4 v8, 0x1

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    :cond_22
    const/4 v8, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x4

    iget-object p1, v5, Lcom/orion/notein/data/repo/transactions/o00O0O00;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move v0, v8

    if-eqz v0, :cond_42

    const/4 v7, 0x1

    invoke-static {}, Landroidx/core/os/BundleKt;->bundleOf()Landroid/os/Bundle;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Lo0oooOo0/o00O0OO;

    const/4 v8, 0x1

    const-string v8, "0"

    move-object v1, v8

    invoke-direct {v0, v1, v3, p1, v2}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v7, 0x3

    return-object v0

    :cond_42
    const/4 v8, 0x3

    :try_start_43
    const/4 v8, 0x3

    iget-object v0, v5, Lcom/orion/notein/data/repo/transactions/o00O0O00;->Oooo0o0:Lcom/orion/notein/data/repo/transactions/o00O0O0O;

    const/4 v7, 0x5

    iget-object v0, v0, Lcom/orion/notein/data/repo/transactions/o00O0O0O;->OooO00o:Lo0oooO0o/oo0oO0;

    const/4 v8, 0x6

    new-instance v4, Lo0oooO0o/oo0oO0$Oooo000;

    invoke-direct {v4, p1}, Lo0oooO0o/oo0oO0$Oooo000;-><init>(Ljava/util/List;)V

    const/4 v8, 0x5

    iput v2, v5, Lcom/orion/notein/data/repo/transactions/o00O0O00;->Oooo0O0:I

    const/4 v8, 0x5

    invoke-interface {v0, v4, v5}, Lo0oooO0o/oo0oO0;->OooOOO0(Lo0oooO0o/oo0oO0$Oooo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_58} :catch_15

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_5d

    return-object v0

    :cond_5d
    const/4 v7, 0x6

    :goto_5e
    :try_start_5e
    const/4 v7, 0x2

    check-cast p1, LoOoo0Oo0/oO0OOo0o;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_61} :catch_15

    iget-object v0, p1, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    check-cast v0, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x1

    iget-object p1, p1, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v8, 0x3

    invoke-virtual {p1}, Lokhttp3/Response;->OooO0oO()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_cc

    if-eqz v0, :cond_cc

    const/4 v7, 0x6

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lo0oooO0o/oo0oO0$OooOOOO;

    const/4 v7, 0x5

    if-eqz p1, :cond_84

    const/4 v8, 0x2

    invoke-virtual {p1}, Lo0oooO0o/oo0oO0$OooOOOO;->OooO00o()Ljava/util/List;

    move-result-object v8

    move-object p1, v8

    goto :goto_86

    :cond_84
    const/4 v8, 0x5

    move-object p1, v3

    :goto_86
    new-instance v1, LoOOo0000/OooOo00;

    const/4 v8, 0x2

    const-string v7, "inapp"

    move-object v2, v7

    invoke-direct {v1, v2, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0O0()Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lo0oooO0o/oo0oO0$OooOOOO;

    const/4 v8, 0x2

    if-eqz p1, :cond_a0

    const/4 v7, 0x1

    invoke-virtual {p1}, Lo0oooO0o/oo0oO0$OooOOOO;->OooO0O0()Ljava/util/List;

    move-result-object v8

    move-object v3, v8

    :cond_a0
    const/4 v8, 0x3

    new-instance p1, LoOOo0000/OooOo00;

    const/4 v7, 0x5

    const-string v7, "subs"

    move-object v2, v7

    invoke-direct {p1, v2, v3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x7

    filled-new-array {v1, p1}, [LoOOo0000/OooOo00;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([LoOOo0000/OooOo00;)Landroid/os/Bundle;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0o0()Z

    move-result v7

    move v0, v7

    new-instance v3, Lo0oooOo0/o00O0OO;

    const/4 v8, 0x6

    invoke-direct {v3, v1, v2, p1, v0}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v7, 0x7

    return-object v3

    :cond_cc
    const/4 v7, 0x1

    if-eqz v0, :cond_d5

    const/4 v7, 0x4

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0OO()Ljava/lang/String;

    move-result-object p1

    goto :goto_d7

    :cond_d5
    const/4 v8, 0x2

    move-object p1, v3

    :goto_d7
    if-eqz v0, :cond_e0

    const/4 v7, 0x7

    invoke-virtual {v0}, Lo0oooOo0/o00O0OO;->OooO0Oo()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    goto :goto_e2

    :cond_e0
    const/4 v8, 0x6

    move-object v0, v3

    :goto_e2
    new-instance v2, Lo0oooOo0/o00O0OO;

    const/4 v7, 0x1

    invoke-direct {v2, p1, v0, v3, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v7, 0x7

    return-object v2

    :goto_ea
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    new-instance v0, Lo0oooOo0/o00O0OO;

    const-string v7, "199999"

    move-object v2, v7

    invoke-direct {v0, v2, p1, v3, v1}, Lo0oooOo0/o00O0OO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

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
.end method
