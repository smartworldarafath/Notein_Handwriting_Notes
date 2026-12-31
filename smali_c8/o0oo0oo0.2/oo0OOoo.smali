.class public final Lo0oo0oo0/oo0OOoo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public Oooo0OO:I

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public synthetic Oooo0o0:LoOOooo0/oO0OO0O;

.field public final synthetic Oooo0oO:Lo0oo0oo0/oo0oO0;

.field public final synthetic Oooo0oo:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/oo0oO0;)V
    .registers 8

    iput p1, p0, Lo0oo0oo0/oo0OOoo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p4, p0, Lo0oo0oo0/oo0OOoo;->Oooo0oO:Lo0oo0oo0/oo0oO0;

    const/4 v1, 0x6

    iput-object p2, p0, Lo0oo0oo0/oo0OOoo;->Oooo0oo:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v0, 0x3

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v4, p0

    iget v0, v4, Lo0oo0oo0/oo0OOoo;->Oooo0O0:I

    check-cast p1, LoOOooo0/oO0OO0O;

    const/4 v7, 0x7

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_4c

    const/4 v7, 0x5

    new-instance v0, Lo0oo0oo0/oo0OOoo;

    iget-object v1, v4, Lo0oo0oo0/oo0OOoo;->Oooo0oo:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    iget-object v3, v4, Lo0oo0oo0/oo0OOoo;->Oooo0oO:Lo0oo0oo0/oo0oO0;

    const/4 v7, 0x6

    invoke-direct {v0, v2, v1, p3, v3}, Lo0oo0oo0/oo0OOoo;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/oo0oO0;)V

    const/4 v7, 0x1

    iput-object p1, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o0:LoOOooo0/oO0OO0O;

    const/4 v7, 0x1

    iput-object p2, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o:Ljava/lang/Object;

    const/4 v7, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, Lo0oo0oo0/oo0OOoo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :pswitch_2a
    const/4 v6, 0x4

    new-instance v0, Lo0oo0oo0/oo0OOoo;

    const/4 v7, 0x5

    iget-object v1, v4, Lo0oo0oo0/oo0OOoo;->Oooo0oo:Ljava/lang/String;

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, v4, Lo0oo0oo0/oo0OOoo;->Oooo0oO:Lo0oo0oo0/oo0oO0;

    const/4 v7, 0x1

    invoke-direct {v0, v2, v1, p3, v3}, Lo0oo0oo0/oo0OOoo;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/oo0oO0;)V

    const/4 v6, 0x2

    iput-object p1, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o0:LoOOooo0/oO0OO0O;

    const/4 v7, 0x6

    iput-object p2, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Lo0oo0oo0/oo0OOoo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    nop

    nop

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch

    nop

    nop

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
    .registers 22

    move-object/from16 v0, p0

    iget v1, v0, Lo0oo0oo0/oo0OOoo;->Oooo0O0:I

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x6

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_fa

    iget v1, v0, Lo0oo0oo0/oo0OOoo;->Oooo0OO:I

    if-eqz v1, :cond_20

    if-ne v1, v5, :cond_1b

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_83

    :cond_1b
    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_83

    :cond_20
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v1, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o0:LoOOooo0/oO0OO0O;

    iget-object v3, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lo0oo0oo0/o0O00o00;

    iget-object v3, v11, Lo0oo0oo0/o0O00o00;->OooO00o:Lo0oo0oo0/o0oO0Ooo;

    iget-object v9, v0, Lo0oo0oo0/oo0OOoo;->Oooo0oO:Lo0oo0oo0/oo0oO0;

    if-eqz v3, :cond_4a

    iget-object v12, v9, Lo0oo0oo0/oo0oO0;->OooO0o0:Lcom/orion/notein/domain/mapper/MembershipMapper;

    iget-object v14, v3, Lo0oo0oo0/o0oO0Ooo;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    iget-wide v7, v3, Lo0oo0oo0/o0oO0Ooo;->OooO0O0:J

    const/16 v18, 0x3c5b

    const/16 v18, 0x8

    const/16 v19, 0x27f0

    const/16 v19, 0x0

    iget-object v13, v0, Lo0oo0oo0/oo0OOoo;->Oooo0oo:Ljava/lang/String;

    const/16 v17, 0x24b4

    const/16 v17, 0x0

    move-wide v15, v7

    invoke-static/range {v12 .. v19}, Lcom/orion/notein/domain/mapper/MembershipMapper;->toMembership$default(Lcom/orion/notein/domain/mapper/MembershipMapper;Ljava/lang/String;Lo0oooO/oOO0O000$OooO0O0;JLcom/orion/notein/domain/models/membership/Membership$Origin;ILjava/lang/Object;)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v3

    goto :goto_4b

    :cond_4a
    move-object v3, v6

    :goto_4b
    iget-object v10, v0, Lo0oo0oo0/oo0OOoo;->Oooo0oo:Ljava/lang/String;

    if-eqz v3, :cond_68

    iget-object v7, v11, Lo0oo0oo0/o0O00o00;->OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    sget-object v8, Lo0oo0oo0/oo0oO0;->OooOOO0:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v10, v3, v7, v11, v12}, Lo0oo0oo0/oo0oO0;->OooOO0(Ljava/lang/String;Lcom/orion/notein/domain/models/membership/Membership;Lcom/orion/notein/domain/models/membership/MembershipTier;J)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v3

    invoke-static {v9, v10, v3}, Lo0oo0oo0/oo0oO0;->OooO0O0(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lcom/orion/notein/domain/models/membership/Membership;)V

    new-instance v7, Lo000O0oo/o00Ooo;

    const/16 v8, 0x192

    const/16 v8, 0x17

    invoke-direct {v7, v3, v8}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    goto :goto_76

    :cond_68
    iget-object v3, v9, Lo0oo0oo0/oo0oO0;->OooO0OO:LoO000/o00Ooo;

    check-cast v3, Lcom/orion/notein/data/repo/transactions/o00oOoo;

    invoke-virtual {v3, v10}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOOO(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v8

    new-instance v7, Lo0oo00O/o0OoOo0;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lo0oo00O/o0OoOo0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_76
    iput-object v6, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o0:LoOOooo0/oO0OO0O;

    iput-object v6, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o:Ljava/lang/Object;

    iput v5, v0, Lo0oo0oo0/oo0OOoo;->Oooo0OO:I

    invoke-static {v1, v7, v0}, LoOOooo0/oOO000;->OooOOo(LoOOooo0/oO0OO0O;LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_83

    move-object v2, v4

    :cond_83
    :goto_83
    return-object v2

    :pswitch_84
    iget v1, v0, Lo0oo0oo0/oo0OOoo;->Oooo0OO:I

    if-eqz v1, :cond_93

    if-ne v1, v5, :cond_8e

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_f9

    :cond_8e
    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_f9

    :cond_93
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v1, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o0:LoOOooo0/oO0OO0O;

    iget-object v3, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, v0, Lo0oo0oo0/oo0OOoo;->Oooo0oO:Lo0oo0oo0/oo0oO0;

    iget-object v8, v7, Lo0oo0oo0/oo0oO0;->OooO0O0:Lo0oo0oo0/o0O0O0o0;

    const/4 v9, 0x3

    const/4 v9, 0x4

    iget-object v10, v0, Lo0oo0oo0/oo0OOoo;->Oooo0oo:Ljava/lang/String;

    if-eqz v3, :cond_d1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lo0oo0oo0/o0O0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    invoke-interface {v3}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v3

    new-instance v11, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    invoke-direct {v11, v3, v8, v10, v9}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object v3

    iget-object v8, v7, Lo0oo0oo0/oo0oO0;->OooO0OO:LoO000/o00Ooo;

    check-cast v8, Lcom/orion/notein/data/repo/transactions/o00oOoo;

    invoke-virtual {v8, v10}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOOO(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v8

    new-instance v9, Lo0oo0oo0/o0O0o00O;

    invoke-direct {v9, v7, v10, v6}, Lo0oo0oo0/o0O0o00O;-><init>(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v10, 0x3

    const/4 v10, 0x7

    invoke-direct {v7, v3, v8, v9, v10}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_ec

    :cond_d1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lo0oo0oo0/o0O0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    invoke-interface {v3}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v3

    new-instance v11, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    invoke-direct {v11, v3, v8, v10, v9}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object v3

    new-instance v8, Lo0oo0oo0/oo0OOoo;

    invoke-direct {v8, v5, v10, v6, v7}, Lo0oo0oo0/oo0OOoo;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/oo0oO0;)V

    invoke-static {v3, v8}, LoOOooo0/oOO000;->OooOooo(LoOOooo0/oO0OO00;Lkotlin/jvm/functions/Function3;)LoOOooo0o/o0OO0;

    move-result-object v7

    :goto_ec
    iput-object v6, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o0:LoOOooo0/oO0OO0O;

    iput-object v6, v0, Lo0oo0oo0/oo0OOoo;->Oooo0o:Ljava/lang/Object;

    iput v5, v0, Lo0oo0oo0/oo0OOoo;->Oooo0OO:I

    invoke-static {v1, v7, v0}, LoOOooo0/oOO000;->OooOOo(LoOOooo0/oO0OO0O;LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f9

    move-object v2, v4

    :cond_f9
    :goto_f9
    return-object v2

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_84
    .end packed-switch

    nop

    nop

    nop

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
