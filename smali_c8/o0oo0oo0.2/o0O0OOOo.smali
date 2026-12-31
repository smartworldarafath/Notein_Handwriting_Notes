.class public final Lo0oo0oo0/o0O0OOOo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Lo0oo0oo0/oo0oO0;

.field public Oooo0O0:J

.field public Oooo0OO:Lo0oo0oo0/o0O00o00;

.field public Oooo0o:Lcom/orion/notein/domain/models/membership/MembershipFold;

.field public Oooo0o0:Lcom/orion/notein/domain/models/membership/Membership;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:I

.field public final synthetic OoooO00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lo0oo0oo0/o0O0OOOo;->Oooo:Lo0oo0oo0/oo0oO0;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0oo0/o0O0OOOo;->OoooO00:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x5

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    new-instance p1, Lo0oo0oo0/o0O0OOOo;

    const/4 v5, 0x7

    iget-object v0, v2, Lo0oo0oo0/o0O0OOOo;->Oooo:Lo0oo0oo0/oo0oO0;

    const/4 v5, 0x7

    iget-object v1, v2, Lo0oo0oo0/o0O0OOOo;->OoooO00:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {p1, v0, v1, p2}, Lo0oo0oo0/o0O0OOOo;-><init>(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x5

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v2, 0x3

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0O0OOOo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0oo0/o0O0OOOo;

    const/4 v2, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0O0OOOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oo0oo0/o0O0OOOo;->Oooo:Lo0oo0oo0/oo0oO0;

    iget-object v2, v1, Lo0oo0oo0/oo0oO0;->OooO0OO:LoO000/o00Ooo;

    iget v3, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0oo:I

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v7, 0x1

    iget-object v8, v0, Lo0oo0oo0/o0O0OOOo;->OoooO00:Ljava/lang/String;

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_4b

    if-eq v3, v7, :cond_43

    if-eq v3, v6, :cond_32

    if-ne v3, v5, :cond_2c

    iget-wide v2, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0O0:J

    iget-object v4, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0oO:Ljava/lang/String;

    iget-object v5, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0o:Lcom/orion/notein/domain/models/membership/MembershipFold;

    iget-object v6, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0OO:Lo0oo0oo0/o0O00o00;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-wide v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_f8

    :cond_2c
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v4

    :cond_32
    iget-wide v2, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0O0:J

    iget-object v4, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0oO:Ljava/lang/String;

    iget-object v5, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0o:Lcom/orion/notein/domain/models/membership/MembershipFold;

    iget-object v6, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0o0:Lcom/orion/notein/domain/models/membership/Membership;

    iget-object v7, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0OO:Lo0oo0oo0/o0O00o00;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-wide v10, v2

    move-object/from16 v2, p1

    goto :goto_ad

    :cond_43
    iget-wide v10, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0O0:J

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_6b

    :cond_4b
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    sget-object v3, Lo0oo0oo0/oo0oO0;->OooOOO0:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v3, v1, Lo0oo0oo0/oo0oO0;->OooO0O0:Lo0oo0oo0/o0O0O0o0;

    iput-wide v10, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0O0:J

    iput v7, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0oo:I

    sget-object v12, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v12, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v13, Lo0oo0oo0/o0O0O0O;

    invoke-direct {v13, v3, v8, v4, v7}, Lo0oo0oo0/o0O0O0O;-><init>(Lo0oo0oo0/o0O0O0o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v12, v13, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6b

    goto/16 :goto_f5

    :cond_6b
    :goto_6b
    check-cast v3, Lo0oo0oo0/o0O00o00;

    iget-object v7, v3, Lo0oo0oo0/o0O00o00;->OooO00o:Lo0oo0oo0/o0oO0Ooo;

    if-eqz v7, :cond_8b

    iget-object v12, v1, Lo0oo0oo0/oo0oO0;->OooO0o0:Lcom/orion/notein/domain/mapper/MembershipMapper;

    iget-object v14, v7, Lo0oo0oo0/o0oO0Ooo;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    iget-wide v4, v7, Lo0oo0oo0/o0oO0Ooo;->OooO0O0:J

    const/16 v18, 0x4de7

    const/16 v18, 0x8

    const/16 v19, 0x10ee

    const/16 v19, 0x0

    iget-object v13, v0, Lo0oo0oo0/o0O0OOOo;->OoooO00:Ljava/lang/String;

    const/16 v17, 0x3dde

    const/16 v17, 0x0

    move-wide v15, v4

    invoke-static/range {v12 .. v19}, Lcom/orion/notein/domain/mapper/MembershipMapper;->toMembership$default(Lcom/orion/notein/domain/mapper/MembershipMapper;Ljava/lang/String;Lo0oooO/oOO0O000$OooO0O0;JLcom/orion/notein/domain/models/membership/Membership$Origin;ILjava/lang/Object;)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v4

    goto :goto_8d

    :cond_8b
    const/4 v4, 0x1

    const/4 v4, 0x0

    :goto_8d
    invoke-static {v1}, Lo0oo0oo0/oo0oO0;->OooO00o(Lo0oo0oo0/oo0oO0;)Z

    move-result v5

    if-eqz v5, :cond_d2

    sget-object v5, Lcom/orion/notein/domain/models/membership/MembershipFold;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipFold;

    iput-object v3, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0OO:Lo0oo0oo0/o0O00o00;

    iput-object v4, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0o0:Lcom/orion/notein/domain/models/membership/Membership;

    iput-object v5, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0o:Lcom/orion/notein/domain/models/membership/MembershipFold;

    iput-object v8, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0oO:Ljava/lang/String;

    iput-wide v10, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0O0:J

    iput v6, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0oo:I

    check-cast v2, Lcom/orion/notein/data/repo/transactions/o00oOoo;

    invoke-virtual {v2, v8, v0}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOOOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_aa

    goto :goto_f5

    :cond_aa
    move-object v7, v3

    move-object v6, v4

    move-object v4, v8

    :goto_ad
    check-cast v2, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;

    invoke-virtual {v5, v4, v2, v10, v11}, Lcom/orion/notein/domain/models/membership/MembershipFold;->fold(Ljava/lang/String;Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;J)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v2

    iget-object v3, v7, Lo0oo0oo0/o0O00o00;->OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    if-nez v6, :cond_b8

    goto :goto_cc

    :cond_b8
    sget-object v4, Lo0oo0oo0/oo0oO0;->OooOOO0:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/membership/Membership;->getTier()Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v4

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v4

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/membership/Membership;->getTier()Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v5

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v5

    if-le v4, v5, :cond_cd

    :goto_cc
    move-object v6, v2

    :cond_cd
    invoke-static {v8, v6, v3, v10, v11}, Lo0oo0oo0/oo0oO0;->OooOO0(Ljava/lang/String;Lcom/orion/notein/domain/models/membership/Membership;Lcom/orion/notein/domain/models/membership/MembershipTier;J)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v2

    goto :goto_104

    :cond_d2
    if-eqz v4, :cond_db

    iget-object v2, v3, Lo0oo0oo0/o0O00o00;->OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    invoke-static {v8, v4, v2, v10, v11}, Lo0oo0oo0/oo0oO0;->OooOO0(Ljava/lang/String;Lcom/orion/notein/domain/models/membership/Membership;Lcom/orion/notein/domain/models/membership/MembershipTier;J)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v2

    goto :goto_104

    :cond_db
    sget-object v5, Lcom/orion/notein/domain/models/membership/MembershipFold;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipFold;

    iput-object v3, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0OO:Lo0oo0oo0/o0O00o00;

    const/4 v4, 0x5

    const/4 v4, 0x0

    iput-object v4, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0o0:Lcom/orion/notein/domain/models/membership/Membership;

    iput-object v5, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0o:Lcom/orion/notein/domain/models/membership/MembershipFold;

    iput-object v8, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0oO:Ljava/lang/String;

    iput-wide v10, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0O0:J

    const/4 v4, 0x6

    const/4 v4, 0x3

    iput v4, v0, Lo0oo0oo0/o0O0OOOo;->Oooo0oo:I

    check-cast v2, Lcom/orion/notein/data/repo/transactions/o00oOoo;

    invoke-virtual {v2, v8, v0}, Lcom/orion/notein/data/repo/transactions/o00oOoo;->OooOOOO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_f6

    :goto_f5
    return-object v9

    :cond_f6
    move-object v6, v3

    move-object v4, v8

    :goto_f8
    check-cast v2, Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;

    invoke-virtual {v5, v4, v2, v10, v11}, Lcom/orion/notein/domain/models/membership/MembershipFold;->fold(Ljava/lang/String;Lcom/orion/notein/domain/models/transactions/google/FirebaseUserMembership;J)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v2

    iget-object v3, v6, Lo0oo0oo0/o0O00o00;->OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    invoke-static {v8, v2, v3, v10, v11}, Lo0oo0oo0/oo0oO0;->OooOO0(Ljava/lang/String;Lcom/orion/notein/domain/models/membership/Membership;Lcom/orion/notein/domain/models/membership/MembershipTier;J)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v2

    :goto_104
    invoke-static {v1, v8, v2}, Lo0oo0oo0/oo0oO0;->OooO0O0(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lcom/orion/notein/domain/models/membership/Membership;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
