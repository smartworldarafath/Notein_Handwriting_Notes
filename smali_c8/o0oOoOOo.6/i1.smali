.class public final Lo0oOoOOo/i1;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision;

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Lo0oOoOOo/k1;

.field public final synthetic Oooo0oO:LoO00oO00/o000OO0O;

.field public final synthetic Oooo0oo:Lcom/orion/notein/domain/models/user/AccountSessionStamp;


# direct methods
.method public constructor <init>(Lo0oOoOOo/k1;Ljava/lang/String;LoO00oO00/o000OO0O;Lcom/orion/notein/domain/models/user/AccountSessionStamp;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lo0oOoOOo/i1;->Oooo0o0:Lo0oOoOOo/k1;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oOoOOo/i1;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p3, p0, Lo0oOoOOo/i1;->Oooo0oO:LoO00oO00/o000OO0O;

    const/4 v2, 0x6

    iput-object p4, p0, Lo0oOoOOo/i1;->Oooo0oo:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    const/4 v1, 0x6

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p5}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13

    new-instance v0, Lo0oOoOOo/i1;

    const/4 v9, 0x3

    iget-object v3, p0, Lo0oOoOOo/i1;->Oooo0oO:LoO00oO00/o000OO0O;

    const/4 v9, 0x7

    iget-object v4, p0, Lo0oOoOOo/i1;->Oooo0oo:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    const/4 v7, 0x5

    iget-object v1, p0, Lo0oOoOOo/i1;->Oooo0o0:Lo0oOoOOo/k1;

    const/4 v9, 0x1

    iget-object v2, p0, Lo0oOoOOo/i1;->Oooo0o:Ljava/lang/String;

    const/4 v9, 0x3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo0oOoOOo/i1;-><init>(Lo0oOoOOo/k1;Ljava/lang/String;LoO00oO00/o000OO0O;Lcom/orion/notein/domain/models/user/AccountSessionStamp;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oOoOOo/i1;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lo0oOoOOo/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 15

    iget-object v0, p0, Lo0oOoOOo/i1;->Oooo0o0:Lo0oOoOOo/k1;

    iget-object v1, v0, Lo0oOoOOo/k1;->o0000OoO:LoOOooo0/p;

    const/4 v12, 0x6

    iget v2, p0, Lo0oOoOOo/i1;->Oooo0OO:I

    const/4 v12, 0x3

    iget-object v3, p0, Lo0oOoOOo/i1;->Oooo0oO:LoO00oO00/o000OO0O;

    const/4 v12, 0x3

    const/4 v12, 0x3

    move v4, v12

    const/4 v5, 0x2

    const/4 v12, 0x4

    const/4 v12, 0x1

    move v6, v12

    sget-object v10, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v12, 0x4

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v12, 0x2

    if-eqz v2, :cond_46

    const/4 v12, 0x6

    if-eq v2, v6, :cond_3c

    const/4 v12, 0x2

    if-eq v2, v5, :cond_33

    const/4 v12, 0x6

    if-ne v2, v4, :cond_29

    const/4 v12, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    goto/16 :goto_d3

    :cond_29
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_33
    const/4 v12, 0x3

    iget-object v2, p0, Lo0oOoOOo/i1;->Oooo0O0:Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision;

    const/4 v12, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x5

    goto :goto_8a

    :cond_3c
    const/4 v12, 0x6

    :try_start_3d
    const/4 v12, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_41} :catch_42
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_41} :catch_66

    goto :goto_62

    :catch_42
    move-exception v0

    move-object p1, v0

    goto/16 :goto_d4

    :cond_46
    const/4 v12, 0x3

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v12, 0x2

    :try_start_4b
    const/4 v12, 0x6

    iget-object p1, v0, Lo0oOoOOo/k1;->Oooooo0:LoO000o/OooOo;

    const/4 v12, 0x6

    iget-object v2, p0, Lo0oOoOOo/i1;->Oooo0o:Ljava/lang/String;

    const/4 v12, 0x6

    sget-object v8, Lcom/orion/notein/domain/models/membership/AccountRecoveryTrigger;->POST_LOGIN:Lcom/orion/notein/domain/models/membership/AccountRecoveryTrigger;

    const/4 v12, 0x5

    iput v6, p0, Lo0oOoOOo/i1;->Oooo0OO:I

    const/4 v12, 0x5

    invoke-virtual {p1, v2, v8, p0}, LoO000o/OooOo;->OooO0O0(Ljava/lang/String;Lcom/orion/notein/domain/models/membership/AccountRecoveryTrigger;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v7, :cond_61

    const/4 v12, 0x7

    goto :goto_d1

    :cond_61
    const/4 v12, 0x5

    :goto_62
    check-cast p1, Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision;
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_64} :catch_42
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_64} :catch_66

    :goto_64
    move-object v2, p1

    goto :goto_6a

    :catch_66
    sget-object p1, Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision$Unavailable;

    const/4 v12, 0x2

    goto :goto_64

    :goto_6a
    iget-object p1, v3, LoO00oO00/o000OO0O;->OooO00o:Ljava/lang/String;

    const/4 v12, 0x4

    invoke-virtual {v0, p1}, Lo0oOoOOo/k1;->OooOOO0(Ljava/lang/String;)Z

    move-result v12

    move p1, v12

    if-nez p1, :cond_76

    const/4 v12, 0x5

    goto :goto_d3

    :cond_76
    const/4 v12, 0x6

    iget-object p1, v0, Lo0oOoOOo/k1;->Oooooo:LoOO0ooOo/o0000O0;

    const/4 v12, 0x2

    iput-object v2, p0, Lo0oOoOOo/i1;->Oooo0O0:Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision;

    const/4 v12, 0x2

    iput v5, p0, Lo0oOoOOo/i1;->Oooo0OO:I

    const/4 v12, 0x1

    invoke-virtual {p1, p0}, LoOO0ooOo/o0000O0;->OooOooo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v7, :cond_89

    const/4 v12, 0x3

    goto :goto_d1

    :cond_89
    const/4 v12, 0x6

    :goto_8a
    iget-object v5, p0, Lo0oOoOOo/i1;->Oooo0oo:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    const/4 v12, 0x5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move p1, v12

    const/4 v12, 0x0

    move v11, v12

    if-nez p1, :cond_9c

    const/4 v12, 0x4

    invoke-virtual {v1, v11}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    const/4 v12, 0x5

    return-object v10

    :cond_9c
    const/4 v12, 0x3

    instance-of p1, v2, Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision$Conflict;

    const/4 v12, 0x3

    if-eqz p1, :cond_c3

    const/4 v12, 0x7

    check-cast v2, Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision$Conflict;

    const/4 v12, 0x5

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision$Conflict;->getHint()Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;

    move-result-object v12

    move-object v6, v12

    const/4 v12, 0x0

    move v8, v12

    const/16 v12, 0x67

    move v9, v12

    const/4 v12, 0x0

    move v4, v12

    sget-object v5, LoO00oO00/o000OO00;->Oooo0OO:LoO00oO00/o000OO00;

    const/4 v12, 0x2

    const/4 v12, 0x0

    move v7, v12

    invoke-static/range {v3 .. v9}, LoO00oO00/o000OO0O;->OooO00o(LoO00oO00/o000OO0O;Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoO00oO00/o000OO00;Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;ZLo0oooOo0/o00O0OO;I)LoO00oO00/o000OO0O;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, p1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d3

    :cond_c3
    iput-object v11, p0, Lo0oOoOOo/i1;->Oooo0O0:Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision;

    const/4 v12, 0x5

    iput v4, p0, Lo0oOoOOo/i1;->Oooo0OO:I

    const/4 v12, 0x7

    invoke-static {v0, v3, p0}, Lo0oOoOOo/k1;->OooO0oO(Lo0oOoOOo/k1;LoO00oO00/o000OO0O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    if-ne p1, v7, :cond_d2

    const/4 v12, 0x5

    :goto_d1
    return-object v7

    :cond_d2
    const/4 v12, 0x1

    :goto_d3
    return-object v10

    :goto_d4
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

    nop
.end method
