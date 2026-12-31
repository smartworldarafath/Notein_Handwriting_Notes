.class public final Lo0oo0oo0/o0O;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo:Ljava/lang/String;

.field public Oooo0O0:Lcom/orion/notein/domain/models/membership/Membership;

.field public Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

.field public final synthetic Oooo0o:Lkotlin/jvm/internal/o0OO00O;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Lo0oo0oo0/o0O00OOO;

.field public final synthetic Oooo0oo:Lo0oo0oo0/oo0oO0;

.field public final synthetic OoooO0:J

.field public final synthetic OoooO00:J

.field public final synthetic OoooO0O:Lkotlin/jvm/internal/oo000o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/o0OO00O;Lo0oo0oo0/o0O00OOO;Lo0oo0oo0/oo0oO0;Ljava/lang/String;JJLkotlin/jvm/internal/oo000o;Lkotlin/coroutines/Continuation;)V
    .registers 12

    iput-object p1, p0, Lo0oo0oo0/o0O;->Oooo0o:Lkotlin/jvm/internal/o0OO00O;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0oo0/o0O;->Oooo0oO:Lo0oo0oo0/o0O00OOO;

    const/4 v0, 0x4

    iput-object p3, p0, Lo0oo0oo0/o0O;->Oooo0oo:Lo0oo0oo0/oo0oO0;

    const/4 v0, 0x1

    iput-object p4, p0, Lo0oo0oo0/o0O;->Oooo:Ljava/lang/String;

    const/4 v0, 0x3

    iput-wide p5, p0, Lo0oo0oo0/o0O;->OoooO00:J

    const/4 v0, 0x7

    iput-wide p7, p0, Lo0oo0oo0/o0O;->OoooO0:J

    const/4 v0, 0x6

    iput-object p9, p0, Lo0oo0oo0/o0O;->OoooO0O:Lkotlin/jvm/internal/oo000o;

    const/4 v0, 0x1

    const/4 v0, 0x1

    move p1, v0

    invoke-direct {p0, p1, p10}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x4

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
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 15

    new-instance v0, Lo0oo0oo0/o0O;

    const/4 v12, 0x7

    iget-wide v7, p0, Lo0oo0oo0/o0O;->OoooO0:J

    const/4 v12, 0x1

    iget-object v9, p0, Lo0oo0oo0/o0O;->OoooO0O:Lkotlin/jvm/internal/oo000o;

    const/4 v12, 0x5

    iget-object v1, p0, Lo0oo0oo0/o0O;->Oooo0o:Lkotlin/jvm/internal/o0OO00O;

    const/4 v12, 0x7

    iget-object v2, p0, Lo0oo0oo0/o0O;->Oooo0oO:Lo0oo0oo0/o0O00OOO;

    const/4 v12, 0x4

    iget-object v3, p0, Lo0oo0oo0/o0O;->Oooo0oo:Lo0oo0oo0/oo0oO0;

    const/4 v12, 0x4

    iget-object v4, p0, Lo0oo0oo0/o0O;->Oooo:Ljava/lang/String;

    const/4 v12, 0x1

    iget-wide v5, p0, Lo0oo0oo0/o0O;->OoooO00:J

    const/4 v12, 0x1

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lo0oo0oo0/o0O;-><init>(Lkotlin/jvm/internal/o0OO00O;Lo0oo0oo0/o0O00OOO;Lo0oo0oo0/oo0oO0;Ljava/lang/String;JJLkotlin/jvm/internal/oo000o;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lo0oo0oo0/o0O;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oo0oo0/o0O;

    const/4 v3, 0x6

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Lo0oo0oo0/o0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0oo0oo0/o0O;->Oooo0oo:Lo0oo0oo0/oo0oO0;

    iget-object v2, v1, Lo0oo0oo0/oo0oO0;->OooOO0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v1, Lo0oo0oo0/oo0oO0;->OooO0O0:Lo0oo0oo0/o0O0O0o0;

    iget-object v10, v1, Lo0oo0oo0/oo0oO0;->OooO0o0:Lcom/orion/notein/domain/mapper/MembershipMapper;

    iget-object v3, v1, Lo0oo0oo0/oo0oO0;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lo0oo0oo0/oo0oO0;->OooOO0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget v4, v0, Lo0oo0oo0/o0O;->Oooo0o0:I

    sget-object v18, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x6

    const/4 v7, 0x1

    iget-object v8, v0, Lo0oo0oo0/o0O;->Oooo:Ljava/lang/String;

    if-eqz v4, :cond_3a

    if-eq v4, v7, :cond_31

    if-ne v4, v6, :cond_2b

    iget-object v1, v0, Lo0oo0oo0/o0O;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iget-object v2, v0, Lo0oo0oo0/o0O;->Oooo0O0:Lcom/orion/notein/domain/models/membership/Membership;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v15, v8

    goto/16 :goto_128

    :cond_2b
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v5

    :cond_31
    iget-object v1, v0, Lo0oo0oo0/o0O;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_9c

    :cond_3a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v4, v0, Lo0oo0oo0/o0O;->Oooo0oO:Lo0oo0oo0/o0O00OOO;

    instance-of v11, v4, Lo0oo0oo0/o0O00O;

    iget-wide v12, v0, Lo0oo0oo0/o0O;->OoooO0:J

    const-wide/16 v19, 0x0

    iget-object v14, v0, Lo0oo0oo0/o0O;->Oooo0o:Lkotlin/jvm/internal/o0OO00O;

    if-eqz v11, :cond_133

    check-cast v4, Lo0oo0oo0/o0O00O;

    iget-object v4, v4, Lo0oo0oo0/o0O00O;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    const/16 v16, 0x705

    const/16 v16, 0x8

    const/16 v17, 0x67da

    const/16 v17, 0x0

    iget-object v11, v0, Lo0oo0oo0/o0O;->Oooo:Ljava/lang/String;

    move-wide/from16 v21, v12

    move-object v12, v14

    iget-wide v13, v0, Lo0oo0oo0/o0O;->OoooO00:J

    const/4 v15, 0x5

    const/4 v15, 0x0

    move-object v6, v12

    move-object v12, v4

    move-object v4, v6

    move-wide/from16 v6, v21

    invoke-static/range {v10 .. v17}, Lcom/orion/notein/domain/mapper/MembershipMapper;->toMembership$default(Lcom/orion/notein/domain/mapper/MembershipMapper;Ljava/lang/String;Lo0oooO/oOO0O000$OooO0O0;JLcom/orion/notein/domain/models/membership/Membership$Origin;ILjava/lang/Object;)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v13

    if-nez v13, :cond_6e

    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Failure;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Failure;

    :goto_6b
    move-object v14, v4

    goto/16 :goto_17e

    :cond_6e
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_7b

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_7d

    :cond_7b
    move-wide/from16 v14, v19

    :goto_7d
    cmp-long v11, v6, v14

    sget-object v14, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-gez v11, :cond_c1

    iput-object v5, v0, Lo0oo0oo0/o0O;->Oooo0O0:Lcom/orion/notein/domain/models/membership/Membership;

    iput-object v4, v0, Lo0oo0oo0/o0O;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    const/4 v1, 0x0

    const/4 v1, 0x1

    iput v1, v0, Lo0oo0oo0/o0O;->Oooo0o0:I

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v3, Lo0oo0oo0/o0O0O0O;

    invoke-direct {v3, v9, v8, v5, v1}, Lo0oo0oo0/o0O0O0O;-><init>(Lo0oo0oo0/o0O0O0o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_9c

    goto/16 :goto_124

    :cond_9c
    :goto_9c
    check-cast v1, Lo0oo0oo0/o0O00o00;

    iget-object v1, v1, Lo0oo0oo0/o0O00o00;->OooO00o:Lo0oo0oo0/o0oO0Ooo;

    if-eqz v1, :cond_b6

    iget-object v12, v1, Lo0oo0oo0/o0oO0Ooo;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    iget-wide v13, v1, Lo0oo0oo0/o0oO0Ooo;->OooO0O0:J

    const/16 v16, 0x60be

    const/16 v16, 0x8

    const/16 v17, 0x126f

    const/16 v17, 0x0

    iget-object v11, v0, Lo0oo0oo0/o0O;->Oooo:Ljava/lang/String;

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/orion/notein/domain/mapper/MembershipMapper;->toMembership$default(Lcom/orion/notein/domain/mapper/MembershipMapper;Ljava/lang/String;Lo0oooO/oOO0O000$OooO0O0;JLcom/orion/notein/domain/models/membership/Membership$Origin;ILjava/lang/Object;)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v5

    :cond_b6
    if-eqz v5, :cond_be

    new-instance v1, Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Success;

    invoke-direct {v1, v5}, Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Success;-><init>(Lcom/orion/notein/domain/models/membership/Membership;)V

    goto :goto_6b

    :cond_be
    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Failure;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Failure;

    goto :goto_6b

    :cond_c1
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_d5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :cond_d5
    move-wide/from16 v10, v19

    cmp-long v1, v6, v10

    if-lez v1, :cond_de

    const/4 v1, 0x2

    const/4 v1, 0x1

    goto :goto_e0

    :cond_de
    const/4 v1, 0x0

    const/4 v1, 0x0

    :goto_e0
    if-eqz v1, :cond_eb

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_f1

    :cond_eb
    iget-object v2, v0, Lo0oo0oo0/o0O;->OoooO0O:Lkotlin/jvm/internal/oo000o;

    const/4 v5, 0x4

    const/4 v5, 0x1

    iput-boolean v5, v2, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    :goto_f1
    new-instance v6, Ljava/lang/Long;

    iget-wide v10, v0, Lo0oo0oo0/o0O;->OoooO00:J

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iput-object v13, v0, Lo0oo0oo0/o0O;->Oooo0O0:Lcom/orion/notein/domain/models/membership/Membership;

    iput-object v4, v0, Lo0oo0oo0/o0O;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    const/4 v2, 0x1

    const/4 v2, 0x2

    iput v2, v0, Lo0oo0oo0/o0O;->Oooo0o0:I

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    move-object v5, v3

    new-instance v3, Lo0oo0oo0/o0O0O0Oo;

    move-object v7, v8

    const/4 v8, 0x2

    const/4 v8, 0x0

    move-object v15, v7

    iget-object v7, v0, Lo0oo0oo0/o0O;->Oooo:Ljava/lang/String;

    move-object/from16 v16, v4

    move-wide/from16 v23, v10

    move v11, v1

    move-object v10, v12

    move-object v12, v5

    move-wide/from16 v4, v23

    invoke-direct/range {v3 .. v11}, Lo0oo0oo0/o0O0O0Oo;-><init>(JLjava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/o0O0O0o0;Lo0oooO/oOO0O000$OooO0O0;Z)V

    invoke-static {v2, v3, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_120

    goto :goto_122

    :cond_120
    move-object/from16 v1, v18

    :goto_122
    if-ne v1, v14, :cond_125

    :goto_124
    return-object v14

    :cond_125
    move-object v2, v13

    move-object/from16 v1, v16

    :goto_128
    invoke-virtual {v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Success;

    invoke-direct {v3, v2}, Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Success;-><init>(Lcom/orion/notein/domain/models/membership/Membership;)V

    move-object v14, v1

    move-object v1, v3

    goto :goto_17e

    :cond_133
    move-object v15, v8

    move-wide v6, v12

    move-object/from16 v16, v14

    move-object v12, v3

    sget-object v2, Lo0oo0oo0/o0O00OO;->OooO00o:Lo0oo0oo0/o0O00OO;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-wide v8, v0, Lo0oo0oo0/o0O;->OoooO00:J

    if-eqz v2, :cond_15f

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_14e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :cond_14e
    cmp-long v1, v6, v19

    if-ltz v1, :cond_15a

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12, v15, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15a
    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Unavailable;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Unavailable;

    :goto_15c
    move-object/from16 v14, v16

    goto :goto_17e

    :cond_15f
    instance-of v2, v4, Lo0oo0oo0/o0O00O0o;

    if-eqz v2, :cond_181

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_16f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :cond_16f
    cmp-long v1, v6, v19

    if-ltz v1, :cond_17b

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12, v15, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17b
    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Failure;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$Failure;

    goto :goto_15c

    :goto_17e
    iput-object v1, v14, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    return-object v18

    :cond_181
    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
