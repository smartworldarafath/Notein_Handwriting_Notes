.class public final Lo0oOoOOo/p0;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:LoO00oO00/o000OO0O;

.field public Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Lo0oOoOOo/k1;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Z


# direct methods
.method public constructor <init>(Lo0oOoOOo/k1;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lo0oOoOOo/p0;->Oooo0o:Lo0oOoOOo/k1;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oOoOOo/p0;->Oooo0oO:Ljava/lang/String;

    const/4 v3, 0x6

    iput-boolean p3, p0, Lo0oOoOOo/p0;->Oooo0oo:Z

    const/4 v2, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p4}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    new-instance p1, Lo0oOoOOo/p0;

    const/4 v5, 0x6

    iget-object v0, v3, Lo0oOoOOo/p0;->Oooo0oO:Ljava/lang/String;

    const/4 v6, 0x4

    iget-boolean v1, v3, Lo0oOoOOo/p0;->Oooo0oo:Z

    const/4 v6, 0x7

    iget-object v2, v3, Lo0oOoOOo/p0;->Oooo0o:Lo0oOoOOo/k1;

    const/4 v5, 0x6

    invoke-direct {p1, v2, v0, v1, p2}, Lo0oOoOOo/p0;-><init>(Lo0oOoOOo/k1;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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

    nop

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

    const/4 v1, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2}, Lo0oOoOOo/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oOoOOo/p0;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Lo0oOoOOo/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oOoOOo/p0;->Oooo0o:Lo0oOoOOo/k1;

    iget-object v2, v1, Lo0oOoOOo/k1;->Oooooo:LoOO0ooOo/o0000O0;

    iget-object v3, v1, Lo0oOoOOo/k1;->o0000OoO:LoOOooo0/p;

    iget v4, v0, Lo0oOoOOo/p0;->Oooo0o0:I

    sget-object v7, LoO00oO00/o000OO00;->Oooo0oO:LoO00oO00/o000OO00;

    sget-object v5, LoO00oO00/o000OO00;->Oooo0o:LoO00oO00/o000OO00;

    sget-object v10, LoO00oO00/o000OO00;->Oooo0o0:LoO00oO00/o000OO00;

    sget-object v13, LoO00oO00/o000OO00;->Oooo0OO:LoO00oO00/o000OO00;

    const/4 v6, 0x5

    const/4 v6, 0x5

    const/4 v8, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x6

    const/4 v9, 0x3

    const/4 v11, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x5

    const/4 v12, 0x1

    iget-object v14, v0, Lo0oOoOOo/p0;->Oooo0oO:Ljava/lang/String;

    sget-object v18, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/16 v16, 0x1f34

    const/16 v16, 0x0

    sget-object v15, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v4, :cond_6f

    if-eq v4, v12, :cond_61

    if-eq v4, v11, :cond_55

    if-eq v4, v9, :cond_4b

    if-eq v4, v8, :cond_3c

    if-ne v4, v6, :cond_36

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v18

    :cond_36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v16

    :cond_3c
    iget-object v1, v0, Lo0oOoOOo/p0;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lcom/orion/notein/domain/models/membership/MembershipRestoreOutcome;

    iget-object v2, v0, Lo0oOoOOo/p0;->Oooo0O0:LoO00oO00/o000OO0O;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v1, p1

    goto/16 :goto_1b2

    :cond_4b
    iget-object v4, v0, Lo0oOoOOo/p0;->Oooo0O0:LoO00oO00/o000OO0O;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v12, v4

    move-object/from16 v4, p1

    goto/16 :goto_197

    :cond_55
    iget-object v2, v0, Lo0oOoOOo/p0;->Oooo0O0:LoO00oO00/o000OO0O;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v12, v2

    move-object/from16 v8, v16

    move-object/from16 v2, p1

    goto/16 :goto_124

    :cond_61
    iget-object v4, v0, Lo0oOoOOo/p0;->Oooo0OO:Ljava/lang/Object;

    check-cast v4, Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    iget-object v12, v0, Lo0oOoOOo/p0;->Oooo0O0:LoO00oO00/o000OO0O;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object/from16 v21, v12

    goto :goto_b0

    :cond_6f
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-virtual {v3}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoO00oO00/o000OO0O;

    if-nez v4, :cond_7c

    goto/16 :goto_24b

    :cond_7c
    iget-object v6, v4, LoO00oO00/o000OO0O;->OooO0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, LoO00oO00/o000OO0O;->OooO00o:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24b

    invoke-virtual {v6, v6}, Lcom/orion/notein/domain/models/user/AccountSessionStamp;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24b

    filled-new-array {v13, v10, v5}, [LoO00oO00/o000OO00;

    move-result-object v8

    invoke-static {v8}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-object v11, v4, LoO00oO00/o000OO0O;->OooO0Oo:LoO00oO00/o000OO00;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24b

    iput-object v4, v0, Lo0oOoOOo/p0;->Oooo0O0:LoO00oO00/o000OO0O;

    iput-object v6, v0, Lo0oOoOOo/p0;->Oooo0OO:Ljava/lang/Object;

    iput v12, v0, Lo0oOoOOo/p0;->Oooo0o0:I

    invoke-virtual {v2, v0}, LoOO0ooOo/o0000O0;->OooOooo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_ad

    goto/16 :goto_230

    :cond_ad
    move-object/from16 v21, v4

    move-object v4, v6

    :goto_b0
    invoke-static {v4, v8}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c2

    invoke-virtual {v1, v14}, Lo0oOoOOo/k1;->OooOOO0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24b

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    return-object v18

    :cond_c2
    const/16 v26, 0x73ea

    const/16 v26, 0x0

    const/16 v27, 0x14db

    const/16 v27, 0x77

    const/16 v22, 0x2ce5

    const/16 v22, 0x0

    sget-object v23, LoO00oO00/o000OO00;->Oooo0O0:LoO00oO00/o000OO00;

    const/16 v24, 0xb34

    const/16 v24, 0x0

    const/16 v25, 0xcd8

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, LoO00oO00/o000OO0O;->OooO00o(LoO00oO00/o000OO0O;Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoO00oO00/o000OO00;Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;ZLo0oooOo0/o00O0OO;I)LoO00oO00/o000OO0O;

    move-result-object v4

    move-object/from16 v12, v21

    iget-object v6, v12, LoO00oO00/o000OO0O;->OooO0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v4}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v12, LoO00oO00/o000OO0O;->OooO0Oo:LoO00oO00/o000OO00;

    iget-boolean v8, v0, Lo0oOoOOo/p0;->Oooo0oo:Z

    if-ne v4, v13, :cond_16c

    if-eqz v8, :cond_16c

    const/16 v26, 0x642a

    const/16 v26, 0x0

    const/16 v27, 0x77

    const/16 v22, 0x0

    sget-object v23, LoO00oO00/o000OO00;->Oooo0oo:LoO00oO00/o000OO00;

    const/16 v24, 0x3a58

    const/16 v24, 0x0

    const/16 v25, 0x1d60

    const/16 v25, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v21 .. v27}, LoO00oO00/o000OO0O;->OooO00o(LoO00oO00/o000OO0O;Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoO00oO00/o000OO00;Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;ZLo0oooOo0/o00O0OO;I)LoO00oO00/o000OO0O;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v4}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Lo000O0oo/OooOOO;

    invoke-direct {v4, v1, v8, v9}, Lo000O0oo/OooOOO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v12, v0, Lo0oOoOOo/p0;->Oooo0O0:LoO00oO00/o000OO0O;

    iput-object v8, v0, Lo0oOoOOo/p0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x5

    const/4 v5, 0x2

    iput v5, v0, Lo0oOoOOo/p0;->Oooo0o0:I

    invoke-virtual {v2, v6, v4, v0}, LoOO0ooOo/o0000O0;->Oooo00O(Lcom/orion/notein/domain/models/user/AccountSessionStamp;Lo000O0oo/OooOOO;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_124

    goto/16 :goto_230

    :cond_124
    :goto_124
    move-object/from16 v20, v2

    check-cast v20, Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    invoke-virtual {v1, v14}, Lo0oOoOOo/k1;->OooOOO0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_130

    goto/16 :goto_24b

    :cond_130
    if-nez v20, :cond_136

    invoke-virtual {v3, v8}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    return-object v18

    :cond_136
    iget-object v1, v1, Lo0oOoOOo/k1;->o0000o0O:LoOOooo0/p;

    iget-object v2, v12, LoO00oO00/o000OO0O;->OooO0o0:Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;

    if-eqz v2, :cond_146

    new-instance v4, LoO00oO00/o000OOo0;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;->getMethods()Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, LoO00oO00/o000OOo0;-><init>(Ljava/util/List;)V

    goto :goto_148

    :cond_146
    const/4 v4, 0x6

    const/4 v4, 0x0

    :goto_148
    invoke-virtual {v1, v4}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    const/16 v24, 0x3b7d

    const/16 v24, 0x0

    const/16 v25, 0x3da1

    const/16 v25, 0x75

    sget-object v21, LoO00oO00/o000OO00;->Oooo:LoO00oO00/o000OO00;

    const/16 v22, 0x68d

    const/16 v22, 0x0

    const/16 v23, 0x719c

    const/16 v23, 0x0

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v25}, LoO00oO00/o000OO0O;->OooO00o(LoO00oO00/o000OO0O;Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoO00oO00/o000OO00;Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;ZLo0oooOo0/o00O0OO;I)LoO00oO00/o000OO0O;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :cond_16c
    const/4 v11, 0x4

    const/4 v11, 0x0

    if-ne v4, v5, :cond_219

    if-eqz v8, :cond_219

    iget-object v4, v1, Lo0oOoOOo/k1;->OooooOo:Lo00OO/OooOOO0;

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/user/AccountSessionStamp;->getOwner()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, Lo0oOoOOo/p0;->Oooo0O0:LoO00oO00/o000OO0O;

    iput-object v11, v0, Lo0oOoOOo/p0;->Oooo0OO:Ljava/lang/Object;

    iput v9, v0, Lo0oOoOOo/p0;->Oooo0o0:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v6, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v8, LoO000o/Oooo000;

    const/4 v9, 0x6

    const/4 v9, 0x0

    invoke-direct {v8, v4, v5, v9, v11}, LoO000o/Oooo000;-><init>(Lo00OO/OooOOO0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_197

    goto/16 :goto_230

    :cond_197
    :goto_197
    check-cast v4, Lcom/orion/notein/domain/models/membership/MembershipRestoreOutcome;

    invoke-virtual {v1, v14}, Lo0oOoOOo/k1;->OooOOO0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a1

    goto/16 :goto_24b

    :cond_1a1
    iput-object v12, v0, Lo0oOoOOo/p0;->Oooo0O0:LoO00oO00/o000OO0O;

    iput-object v4, v0, Lo0oOoOOo/p0;->Oooo0OO:Ljava/lang/Object;

    const/4 v1, 0x3

    const/4 v1, 0x4

    iput v1, v0, Lo0oOoOOo/p0;->Oooo0o0:I

    invoke-virtual {v2, v0}, LoOO0ooOo/o0000O0;->OooOooo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1b1

    goto/16 :goto_230

    :cond_1b1
    move-object v5, v12

    :goto_1b2
    iget-object v2, v5, LoO00oO00/o000OO0O;->OooO0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c0

    const/4 v8, 0x3

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    return-object v18

    :cond_1c0
    const/4 v8, 0x7

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/membership/MembershipRestoreOutcome;->getRecoveryDecision()Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision;

    move-result-object v1

    instance-of v2, v1, Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision$Conflict;

    if-eqz v2, :cond_1e5

    check-cast v1, Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision$Conflict;

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision$Conflict;->getHint()Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;

    move-result-object v14

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/membership/MembershipRestoreOutcome;->getProcessedPurchases()Z

    move-result v15

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/membership/MembershipRestoreOutcome;->getPurchaseResult()Lo0oooOo0/o00O0OO;

    move-result-object v16

    const/16 v17, 0x2aef

    const/16 v17, 0x7

    const/4 v12, 0x2

    const/4 v12, 0x0

    move-object v11, v5

    move-object v2, v8

    invoke-static/range {v11 .. v17}, LoO00oO00/o000OO0O;->OooO00o(LoO00oO00/o000OO0O;Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoO00oO00/o000OO00;Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;ZLo0oooOo0/o00O0OO;I)LoO00oO00/o000OO0O;

    move-result-object v1

    goto :goto_212

    :cond_1e5
    move-object v2, v8

    sget-object v6, Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision$NeedsSupport;->INSTANCE:Lcom/orion/notein/domain/models/membership/AccountRecoveryDecision$NeedsSupport;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_202

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/membership/MembershipRestoreOutcome;->getProcessedPurchases()Z

    move-result v12

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/membership/MembershipRestoreOutcome;->getPurchaseResult()Lo0oooOo0/o00O0OO;

    move-result-object v13

    const/16 v14, 0x17

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v14}, LoO00oO00/o000OO0O;->OooO00o(LoO00oO00/o000OO0O;Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoO00oO00/o000OO00;Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;ZLo0oooOo0/o00O0OO;I)LoO00oO00/o000OO0O;

    move-result-object v1

    goto :goto_212

    :cond_202
    invoke-virtual {v4}, Lcom/orion/notein/domain/models/membership/MembershipRestoreOutcome;->getPurchaseResult()Lo0oooOo0/o00O0OO;

    move-result-object v10

    const/16 v11, 0x21f5

    const/16 v11, 0x37

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LoO00oO00/o000OO0O;->OooO00o(LoO00oO00/o000OO0O;Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoO00oO00/o000OO00;Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;ZLo0oooOo0/o00O0OO;I)LoO00oO00/o000OO0O;

    move-result-object v1

    :goto_212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :cond_219
    move-object v2, v11

    iget-object v5, v12, LoO00oO00/o000OO0O;->OooO0OO:Lcom/orion/notein/domain/models/membership/AccountRecoveryTrigger;

    sget-object v6, Lcom/orion/notein/domain/models/membership/AccountRecoveryTrigger;->POST_LOGIN:Lcom/orion/notein/domain/models/membership/AccountRecoveryTrigger;

    if-ne v5, v6, :cond_231

    if-ne v4, v13, :cond_231

    iput-object v2, v0, Lo0oOoOOo/p0;->Oooo0O0:LoO00oO00/o000OO0O;

    iput-object v2, v0, Lo0oOoOOo/p0;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x7

    const/4 v2, 0x5

    iput v2, v0, Lo0oOoOOo/p0;->Oooo0o0:I

    invoke-static {v1, v12, v0}, Lo0oOoOOo/k1;->OooO0oO(Lo0oOoOOo/k1;LoO00oO00/o000OO0O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_24b

    :goto_230
    return-object v15

    :cond_231
    if-ne v5, v6, :cond_248

    const/4 v10, 0x0

    const/16 v11, 0x77

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    move-object v5, v12

    invoke-static/range {v5 .. v11}, LoO00oO00/o000OO0O;->OooO00o(LoO00oO00/o000OO0O;Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoO00oO00/o000OO00;Lcom/orion/notein/domain/models/membership/PurchaseAccountHint;ZLo0oooOo0/o00O0OO;I)LoO00oO00/o000OO0O;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :cond_248
    invoke-virtual {v3, v2}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    :cond_24b
    :goto_24b
    return-object v18

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
