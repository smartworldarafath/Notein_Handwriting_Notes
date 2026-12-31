.class public final Lo0oo0oo0/oo0oO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/o000000;


# static fields
.field public static final OooOOO0:Ljava/util/Set;


# instance fields
.field public final OooO:Ljava/util/concurrent/atomic/AtomicLong;

.field public final OooO00o:Lo0oOoOOo/oo00;

.field public final OooO0O0:Lo0oo0oo0/o0O0O0o0;

.field public final OooO0OO:LoO000/o00Ooo;

.field public final OooO0Oo:LoO000/o0000O0O;

.field public final OooO0o:LoO000/o00000;

.field public final OooO0o0:Lcom/orion/notein/domain/mapper/MembershipMapper;

.field public final OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooOO0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooOO0O:Ljava/util/concurrent/ConcurrentHashMap;

.field public final OooOO0o:LoOOooo/o0OOOO00;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v4, "SUBSCRIPTION_STATE_ON_HOLD"

    move-object v0, v4

    const-string v1, "SUBSCRIPTION_STATE_PAUSED"

    const-string v6, "Obfuscation by YRF"

    const-string v4, "SUBSCRIPTION_STATE_PENDING"

    move-object v2, v4

    const-string v4, "SUBSCRIPTION_STATE_IN_GRACE_PERIOD"

    move-object v3, v4

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, LoOOo000/o000OO;->o00oO0O([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lo0oo0oo0/oo0oO0;->OooOOO0:Ljava/util/Set;

    const/4 v5, 0x1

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
.end method

.method public constructor <init>(Lo0oOoOOo/oo00;Lo0oo0oo0/o0O0O0o0;LoO000/o00Ooo;LoO000/o0000O0O;Lcom/orion/notein/domain/mapper/MembershipMapper;LoO000/o00000;)V
    .registers 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-object p1, p0, Lo0oo0oo0/oo0oO0;->OooO00o:Lo0oOoOOo/oo00;

    const/4 v1, 0x5

    iput-object p2, p0, Lo0oo0oo0/oo0oO0;->OooO0O0:Lo0oo0oo0/o0O0O0o0;

    const/4 v1, 0x6

    iput-object p3, p0, Lo0oo0oo0/oo0oO0;->OooO0OO:LoO000/o00Ooo;

    const/4 v1, 0x1

    iput-object p4, p0, Lo0oo0oo0/oo0oO0;->OooO0Oo:LoO000/o0000O0O;

    iput-object p5, p0, Lo0oo0oo0/oo0oO0;->OooO0o0:Lcom/orion/notein/domain/mapper/MembershipMapper;

    const/4 v1, 0x5

    iput-object p6, p0, Lo0oo0oo0/oo0oO0;->OooO0o:LoO000/o00000;

    const/4 v1, 0x3

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x6

    iput-object p1, p0, Lo0oo0oo0/oo0oO0;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x6

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x5

    iput-object p1, p0, Lo0oo0oo0/oo0oO0;->OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x2

    const-wide/16 p2, 0x0

    const/4 v1, 0x7

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    const/4 v1, 0x1

    iput-object p1, p0, Lo0oo0oo0/oo0oO0;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x7

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x6

    iput-object p1, p0, Lo0oo0oo0/oo0oO0;->OooOO0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x7

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x3

    iput-object p1, p0, Lo0oo0oo0/oo0oO0;->OooOO0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0o0()LoOOooOoO/oOOOOo0O;

    move-result-object v0

    move-object p1, v0

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v1, 0x4

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v1, 0x7

    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->Oooo00O(LoOOo00/OooOOO0;LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object p1

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object p1

    iput-object p1, p0, Lo0oo0oo0/oo0oO0;->OooOO0o:LoOOooo/o0OOOO00;

    const/4 v1, 0x6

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
.end method

.method public static final OooO00o(Lo0oo0oo0/oo0oO0;)Z
    .registers 8

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x4

    iget-object v4, v4, Lo0oo0oo0/oo0oO0;->OooO0Oo:LoO000/o0000O0O;

    const/4 v6, 0x5

    const-string v6, "rconfig_disable_notein_firebase_user"

    move-object v0, v6

    check-cast v4, Lo0ooOO0O/o0O0OO0;

    const/4 v6, 0x3

    invoke-virtual {v4, v0}, Lo0ooOO0O/o0O0OO0;->OooO0O0(Ljava/lang/String;)Z

    move-result v6

    move v4, v6
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_11

    return v4

    :catch_11
    move-exception v4

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v6, "MembershipRepoImpl"

    move-object v1, v6

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x4

    const-string v6, "failed to read rconfig_disable_notein_firebase_user"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v1, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lcom/orion/notein/domain/models/membership/Membership;)V
    .registers 13

    move-object v6, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lo0oo0oo0/oo0oO0;->OooO0o0(Lcom/orion/notein/domain/models/membership/Membership;J)Z

    move-result v9

    move v2, v9

    if-nez v2, :cond_e

    const/4 v8, 0x1

    goto :goto_31

    :cond_e
    const/4 v9, 0x2

    new-instance v2, Lkotlin/jvm/internal/oo000o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x2

    iget-object v3, v6, Lo0oo0oo0/oo0oO0;->OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x7

    new-instance v4, Lo0oOoOO/oOO0OOO;

    const/4 v8, 0x1

    const/4 v5, 0x1

    const/4 v9, 0x3

    invoke-direct {v4, v5, v2, v0, v1}, Lo0oOoOO/oOO0OOO;-><init>(ILjava/lang/Object;J)V

    const/4 v8, 0x6

    new-instance v0, Lo0oo0oo0/o0O0OOO0;

    const/4 v9, 0x4

    invoke-direct {v0, v4}, Lo0oo0oo0/o0O0OOO0;-><init>(Lo0oOoOO/oOO0OOO;)V

    const/4 v8, 0x1

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v2, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    const/4 v9, 0x4

    if-nez v0, :cond_32

    const/4 v8, 0x7

    :goto_31
    return-void

    :cond_32
    const/4 v8, 0x6

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x7

    const-string v1, "MembershipRepoImpl"

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/membership/Membership;->getValidUntilMillis()J

    move-result-wide v1

    const-string p2, "paid snapshot expired at "

    const/4 v9, 0x6

    const-string v9, ", refreshing"

    move-object v3, v9

    invoke-static {v1, v2, p2, v3}, LoOOo0oO/oO00000o;->OooO0oo(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    const/4 v8, 0x0

    move v1, v8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-virtual {v0, p2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    iget-object p2, v6, Lo0oo0oo0/oo0oO0;->OooOO0o:LoOOooo/o0OOOO00;

    const/4 v8, 0x3

    new-instance v0, Lo0oo0oo0/o0O0o0;

    const/4 v8, 0x4

    const/4 v9, 0x2

    move v1, v9

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v0, v1, p1, v2, v6}, Lo0oo0oo0/o0O0o0;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/oo0oO0;)V

    const/4 v8, 0x2

    const/4 v8, 0x3

    move v6, v8

    invoke-static {p2, v2, v2, v0, v6}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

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
.end method

.method public static final OooO0OO(Lo0oo0oo0/oo0oO0;Ljava/lang/String;JLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    iget-object v5, v0, Lo0oo0oo0/oo0oO0;->OooO0O0:Lo0oo0oo0/o0O0O0o0;

    instance-of v6, v4, Lo0oo0oo0/o0OO000o;

    if-eqz v6, :cond_1d

    move-object v6, v4

    check-cast v6, Lo0oo0oo0/o0OO000o;

    iget v7, v6, Lo0oo0oo0/o0OO000o;->Oooo0oo:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1d

    sub-int/2addr v7, v8

    iput v7, v6, Lo0oo0oo0/o0OO000o;->Oooo0oo:I

    goto :goto_22

    :cond_1d
    new-instance v6, Lo0oo0oo0/o0OO000o;

    invoke-direct {v6, v0, v4}, Lo0oo0oo0/o0OO000o;-><init>(Lo0oo0oo0/oo0oO0;LoOOo00O/o0O0oo00;)V

    :goto_22
    iget-object v4, v6, Lo0oo0oo0/o0OO000o;->Oooo0o:Ljava/lang/Object;

    iget v7, v6, Lo0oo0oo0/o0OO000o;->Oooo0oo:I

    const-string v8, "MembershipRepoImpl"

    const/4 v11, 0x3

    const/4 v12, 0x7

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x5

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    sget-object v9, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v7, :cond_63

    if-eq v7, v14, :cond_56

    if-eq v7, v12, :cond_49

    if-ne v7, v11, :cond_43

    iget-wide v1, v6, Lo0oo0oo0/o0OO000o;->Oooo0o0:J

    invoke-static {v4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_19f

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v15

    :cond_49
    iget-wide v1, v6, Lo0oo0oo0/o0OO000o;->Oooo0o0:J

    iget-object v3, v6, Lo0oo0oo0/o0OO000o;->Oooo0OO:Lo0oo0oo0/o0O00o00;

    iget-object v7, v6, Lo0oo0oo0/o0OO000o;->Oooo0O0:Ljava/lang/String;

    invoke-static {v4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    goto/16 :goto_c1

    :cond_56
    iget-wide v1, v6, Lo0oo0oo0/o0OO000o;->Oooo0o0:J

    iget-object v3, v6, Lo0oo0oo0/o0OO000o;->Oooo0O0:Ljava/lang/String;

    invoke-static {v4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-wide/from16 v26, v1

    move-object v1, v3

    move-wide/from16 v2, v26

    goto :goto_99

    :cond_63
    invoke-static {v4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v4, v0, Lo0oo0oo0/oo0oO0;->OooO0oO:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_77

    :cond_75
    move-wide/from16 v18, v16

    :goto_77
    sub-long v18, v2, v18

    const-wide/16 v20, 0x7530

    cmp-long v4, v18, v20

    if-gez v4, :cond_82

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_82
    iput-object v1, v6, Lo0oo0oo0/o0OO000o;->Oooo0O0:Ljava/lang/String;

    iput-wide v2, v6, Lo0oo0oo0/o0OO000o;->Oooo0o0:J

    iput v14, v6, Lo0oo0oo0/o0OO000o;->Oooo0oo:I

    sget-object v4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v7, Lo0oo0oo0/o0O0O0O;

    invoke-direct {v7, v5, v1, v15, v14}, Lo0oo0oo0/o0O0O0O;-><init>(Lo0oo0oo0/o0O0O0o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v7, v6}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_99

    goto/16 :goto_19e

    :cond_99
    :goto_99
    check-cast v4, Lo0oo0oo0/o0O00o00;

    if-eqz v4, :cond_a0

    iget-object v7, v4, Lo0oo0oo0/o0O00o00;->OooO0O0:Lcom/orion/notein/domain/models/membership/MembershipTier;

    goto :goto_a1

    :cond_a0
    move-object v7, v15

    :goto_a1
    if-nez v7, :cond_1d2

    iput-object v1, v6, Lo0oo0oo0/o0OO000o;->Oooo0O0:Ljava/lang/String;

    iput-object v4, v6, Lo0oo0oo0/o0OO000o;->Oooo0OO:Lo0oo0oo0/o0O00o00;

    iput-wide v2, v6, Lo0oo0oo0/o0OO000o;->Oooo0o0:J

    iput v12, v6, Lo0oo0oo0/o0OO000o;->Oooo0oo:I

    sget-object v7, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v7, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v10, Lo0oo0oo0/o0O0O0O;

    invoke-direct {v10, v5, v1, v15, v13}, Lo0oo0oo0/o0O0O0O;-><init>(Lo0oo0oo0/o0O0O0o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v10, v6}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_bc

    goto/16 :goto_19e

    :cond_bc
    move-object/from16 v19, v1

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v7

    :goto_c1
    if-eqz v4, :cond_c5

    goto/16 :goto_1d2

    :cond_c5
    if-eqz v3, :cond_ea

    iget-object v3, v3, Lo0oo0oo0/o0O00o00;->OooO00o:Lo0oo0oo0/o0oO0Ooo;

    if-eqz v3, :cond_ea

    iget-object v4, v0, Lo0oo0oo0/oo0oO0;->OooO0o0:Lcom/orion/notein/domain/mapper/MembershipMapper;

    iget-object v7, v3, Lo0oo0oo0/o0oO0Ooo;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    iget-wide v11, v3, Lo0oo0oo0/o0oO0Ooo;->OooO0O0:J

    const/16 v24, 0x6681

    const/16 v24, 0x8

    const/16 v25, 0x36f5

    const/16 v25, 0x0

    const/16 v23, 0x761e

    const/16 v23, 0x0

    move-object/from16 v18, v4

    move-object/from16 v20, v7

    move-wide/from16 v21, v11

    invoke-static/range {v18 .. v25}, Lcom/orion/notein/domain/mapper/MembershipMapper;->toMembership$default(Lcom/orion/notein/domain/mapper/MembershipMapper;Ljava/lang/String;Lo0oooO/oOO0O000$OooO0O0;JLcom/orion/notein/domain/models/membership/Membership$Origin;ILjava/lang/Object;)Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v3

    move-object/from16 v7, v19

    goto :goto_ed

    :cond_ea
    move-object/from16 v7, v19

    move-object v3, v15

    :goto_ed
    if-eqz v3, :cond_185

    invoke-static {v3, v1, v2}, Lo0oo0oo0/oo0oO0;->OooO0o0(Lcom/orion/notein/domain/models/membership/Membership;J)Z

    move-result v4

    if-eqz v4, :cond_100

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/membership/Membership;->getValidUntilMillis()J

    move-result-wide v3

    const-string v10, "paid snapshot expired at "

    invoke-static {v3, v4, v10}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_155

    :cond_100
    invoke-virtual {v3}, Lcom/orion/notein/domain/models/membership/Membership;->getOrigin()Lcom/orion/notein/domain/models/membership/Membership$Origin;

    move-result-object v4

    sget-object v10, Lcom/orion/notein/domain/models/membership/Membership$Origin;->SERVER:Lcom/orion/notein/domain/models/membership/Membership$Origin;

    if-eq v4, v10, :cond_109

    goto :goto_154

    :cond_109
    invoke-virtual {v3}, Lcom/orion/notein/domain/models/membership/Membership;->getLifetimeState()Lcom/orion/notein/domain/models/membership/LifetimeState;

    move-result-object v4

    sget-object v10, Lcom/orion/notein/domain/models/membership/LifetimeState;->PENDING:Lcom/orion/notein/domain/models/membership/LifetimeState;

    if-ne v4, v10, :cond_112

    goto :goto_128

    :cond_112
    invoke-virtual {v3}, Lcom/orion/notein/domain/models/membership/Membership;->getSubscription()Lcom/orion/notein/domain/models/membership/MembershipSubscription;

    move-result-object v4

    if-eqz v4, :cond_11d

    invoke-virtual {v4}, Lcom/orion/notein/domain/models/membership/MembershipSubscription;->getState()Ljava/lang/String;

    move-result-object v4

    goto :goto_11e

    :cond_11d
    move-object v4, v15

    :goto_11e
    if-eqz v4, :cond_154

    sget-object v10, Lo0oo0oo0/oo0oO0;->OooOOO0:Ljava/util/Set;

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_154

    :goto_128
    invoke-virtual {v3}, Lcom/orion/notein/domain/models/membership/Membership;->getLifetimeState()Lcom/orion/notein/domain/models/membership/LifetimeState;

    move-result-object v4

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/membership/Membership;->getSubscription()Lcom/orion/notein/domain/models/membership/MembershipSubscription;

    move-result-object v3

    if-eqz v3, :cond_137

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/membership/MembershipSubscription;->getState()Ljava/lang/String;

    move-result-object v3

    goto :goto_138

    :cond_137
    move-object v3, v15

    :goto_138
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "transient snapshot (lifetime="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", sub="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_155

    :cond_154
    :goto_154
    move-object v3, v15

    :goto_155
    if-eqz v3, :cond_185

    new-instance v4, Lkotlin/jvm/internal/oo000o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lo0oo0oo0/oo0oO0;->OooO0oo:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lo0oOoOO/oOO0OOO;

    invoke-direct {v5, v14, v4, v1, v2}, Lo0oOoOO/oOO0OOO;-><init>(ILjava/lang/Object;J)V

    new-instance v1, Lo0oo0oo0/o0O0OOO0;

    invoke-direct {v1, v5}, Lo0oo0oo0/o0O0OOO0;-><init>(Lo0oOoOO/oOO0OOO;)V

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v4, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    if-eqz v0, :cond_182

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v1, ", refreshing"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_182
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_185
    iput-object v15, v6, Lo0oo0oo0/o0OO000o;->Oooo0O0:Ljava/lang/String;

    iput-object v15, v6, Lo0oo0oo0/o0OO000o;->Oooo0OO:Lo0oo0oo0/o0O00o00;

    iput-wide v1, v6, Lo0oo0oo0/o0OO000o;->Oooo0o0:J

    const/4 v3, 0x2

    const/4 v3, 0x3

    iput v3, v6, Lo0oo0oo0/o0OO000o;->Oooo0oo:I

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v4, Lo0oo0oo0/o0O00oO0;

    invoke-direct {v4, v5, v7, v15, v14}, Lo0oo0oo0/o0O00oO0;-><init>(Lo0oo0oo0/o0O0O0o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v6}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_19f

    :goto_19e
    return-object v9

    :cond_19f
    :goto_19f
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    :try_start_1a6
    iget-object v0, v0, Lo0oo0oo0/oo0oO0;->OooO0Oo:LoO000/o0000O0O;

    const-string v3, "rconfig_membership_ttl_ms"

    check-cast v0, Lo0ooOO0O/o0O0OO0;

    invoke-virtual {v0, v3}, Lo0ooOO0O/o0O0OO0;->OooO0OO(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_1b0
    .catch Ljava/lang/Exception; {:try_start_1a6 .. :try_end_1b0} :catch_1b1

    goto :goto_1c0

    :catch_1b1
    move-exception v0

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v3, v8}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "failed to read rconfig_membership_ttl_ms"

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v3, v16

    :goto_1c0
    cmp-long v0, v3, v16

    if-lez v0, :cond_1c5

    goto :goto_1c8

    :cond_1c5
    const-wide/32 v3, 0x36ee80

    :goto_1c8
    cmp-long v0, v1, v3

    if-ltz v0, :cond_1cd

    move v13, v14

    :cond_1cd
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d2
    :goto_1d2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
.end method

.method public static OooO0o0(Lcom/orion/notein/domain/models/membership/Membership;J)Z
    .registers 9

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/membership/Membership;->getOrigin()Lcom/orion/notein/domain/models/membership/Membership$Origin;

    move-result-object v4

    move-object v0, v4

    sget-object v1, Lcom/orion/notein/domain/models/membership/Membership$Origin;->SERVER:Lcom/orion/notein/domain/models/membership/Membership$Origin;

    const/4 v5, 0x3

    if-ne v0, v1, :cond_40

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/membership/Membership;->getTier()Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v0

    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipTier;->CORE:Lcom/orion/notein/domain/models/membership/MembershipTier;

    invoke-virtual {v0, v1}, Lcom/orion/notein/domain/models/membership/MembershipTier;->atLeast(Lcom/orion/notein/domain/models/membership/MembershipTier;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1a

    const/4 v5, 0x7

    goto :goto_41

    :cond_1a
    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/orion/notein/domain/models/membership/Membership;->getValidUntilMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p0, v4

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    cmp-long v0, v0, v2

    const/4 v5, 0x4

    if-lez v0, :cond_2e

    const/4 v5, 0x1

    goto :goto_31

    :cond_2e
    const/4 v5, 0x2

    const/4 v4, 0x0

    move p0, v4

    :goto_31
    if-eqz p0, :cond_40

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p1

    const/4 v5, 0x5

    if-gtz p0, :cond_40

    const/4 v5, 0x2

    const/4 v4, 0x1

    move p0, v4

    return p0

    :cond_40
    const/4 v5, 0x7

    :goto_41
    const/4 v4, 0x0

    move p0, v4

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOO0(Ljava/lang/String;Lcom/orion/notein/domain/models/membership/Membership;Lcom/orion/notein/domain/models/membership/MembershipTier;J)Lcom/orion/notein/domain/models/membership/Membership;
    .registers 18

    if-eqz p2, :cond_33

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v0

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/membership/Membership;->getTier()Lcom/orion/notein/domain/models/membership/MembershipTier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/membership/MembershipTier;->getRank()I

    move-result v1

    if-le v0, v1, :cond_33

    new-instance v0, Lcom/orion/notein/domain/models/membership/Membership;

    sget-object v3, Lcom/orion/notein/domain/models/membership/MembershipSource;->PURCHASE:Lcom/orion/notein/domain/models/membership/MembershipSource;

    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipTier;->CORE:Lcom/orion/notein/domain/models/membership/MembershipTier;

    if-ne p2, v1, :cond_1c

    sget-object v1, Lcom/orion/notein/domain/models/membership/LifetimeState;->PURCHASED:Lcom/orion/notein/domain/models/membership/LifetimeState;

    :goto_1a
    move-object v8, v1

    goto :goto_21

    :cond_1c
    invoke-virtual {p1}, Lcom/orion/notein/domain/models/membership/Membership;->getLifetimeState()Lcom/orion/notein/domain/models/membership/LifetimeState;

    move-result-object v1

    goto :goto_1a

    :goto_21
    const/4 v9, 0x6

    const/4 v9, 0x0

    sget-object v12, Lcom/orion/notein/domain/models/membership/Membership$Origin;->LOCAL_FALLBACK:Lcom/orion/notein/domain/models/membership/Membership$Origin;

    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    move-wide/from16 v10, p3

    invoke-direct/range {v0 .. v12}, Lcom/orion/notein/domain/models/membership/Membership;-><init>(Ljava/lang/String;Lcom/orion/notein/domain/models/membership/MembershipTier;Lcom/orion/notein/domain/models/membership/MembershipSource;Ljava/lang/String;JLcom/orion/notein/domain/models/membership/MembershipSubscription;Lcom/orion/notein/domain/models/membership/LifetimeState;Lcom/orion/notein/domain/models/membership/AiQuotaSnapshot;JLcom/orion/notein/domain/models/membership/Membership$Origin;)V

    return-object v0

    :cond_33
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


# virtual methods
.method public final OooO(Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    if-nez v0, :cond_c

    const/4 v6, 0x2

    goto :goto_20

    :cond_c
    new-instance v0, Lo0oo0oo0/o0O0o0;

    const/4 v6, 0x6

    const/4 v5, 0x1

    move v1, v5

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, p1, v2, v3}, Lo0oo0oo0/o0O0o0;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/oo0oO0;)V

    const/4 v6, 0x5

    const/4 v5, 0x3

    move p1, v5

    iget-object v1, v3, Lo0oo0oo0/oo0oO0;->OooOO0o:LoOOooo/o0OOOO00;

    const/4 v5, 0x7

    invoke-static {v1, v2, v2, v0, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    :cond_1f
    const/4 v6, 0x4

    :goto_20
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
.end method

.method public final OooO0Oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 7

    if-eqz p1, :cond_20

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_b

    goto :goto_21

    :cond_b
    const/4 v3, 0x3

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v3, 0x6

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v1, Lo0oo0oo0/o0O0OOOo;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, p0, p1, v2}, Lo0oo0oo0/o0O0OOOo;-><init>(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x5

    invoke-static {v0, v1, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_20
    const/4 v3, 0x4

    :goto_21
    sget-object p1, Lcom/orion/notein/domain/models/membership/Membership;->Companion:Lcom/orion/notein/domain/models/membership/Membership$Companion;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/membership/Membership$Companion;->getGUEST()Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public final OooO0o(Ljava/lang/String;)LoOOooo0/oO0OO00;
    .registers 11

    if-eqz p1, :cond_8b

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v5

    if-nez v0, :cond_d

    const/4 v6, 0x5

    goto/16 :goto_8c

    :cond_d
    const/4 v8, 0x1

    :try_start_e
    const/4 v7, 0x2

    iget-object v0, p0, Lo0oo0oo0/oo0oO0;->OooO0Oo:LoO000/o0000O0O;

    const/4 v8, 0x1

    check-cast v0, Lo0ooOO0O/o0O0OO0;

    const/4 v6, 0x7

    iget-object v0, v0, Lo0ooOO0O/o0O0OO0;->OooO00o:LoOO0ooOo/o0000O0;

    const/4 v7, 0x4

    iget-object v0, v0, LoOO0ooOo/o0000O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, LoOOooo0/p;

    const/4 v8, 0x7

    new-instance v1, Lo0ooOO0O/o0O0O0o0;

    const/4 v8, 0x1

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v0, v2}, Lo0ooOO0O/o0O0O0o0;-><init>(LoOOooo0/oO0OO00;I)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_26} :catch_27

    goto :goto_4a

    :catch_27
    move-exception v0

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x1

    const-string v5, "MembershipRepoImpl"

    move-object v2, v5

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v5, 0x0

    move v2, v5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v8, 0x7

    const-string v5, "failed to observe remote config updates"

    move-object v3, v5

    invoke-virtual {v1, v0, v3, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x7

    new-instance v1, Lo000O0oo/o00Ooo;

    const/4 v6, 0x4

    const/16 v5, 0x17

    move v0, v5

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    invoke-direct {v1, v2, v0}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    :goto_4a
    new-instance v0, LOooo00O/o000Oo0;

    const/4 v5, 0x2

    move v2, v5

    const/16 v5, 0xa

    move v3, v5

    const/4 v4, 0x0

    const/4 v6, 0x7

    invoke-direct {v0, v2, v3, v4}, LOooo00O/o000Oo0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x5

    new-instance v2, LoOOooo0/ooooO000;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v1}, LoOOooo0/ooooO000;-><init>(LoOOo0O0/o0O0oo0o;LoOOooo0/oO0OO00;)V

    const/4 v7, 0x4

    new-instance v0, Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v8, 0x7

    const/16 v5, 0xf

    move v1, v5

    invoke-direct {v0, v2, p0, v1}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    const/4 v7, 0x4

    invoke-static {v0}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0oo0oo0/oo0OOoo;

    const/4 v8, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v2, p1, v4, p0}, Lo0oo0oo0/oo0OOoo;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Lo0oo0oo0/oo0oO0;)V

    invoke-static {v0, v1}, LoOOooo0/oOO000;->OooOooo(LoOOooo0/oO0OO00;Lkotlin/jvm/functions/Function3;)LoOOooo0o/o0OO0;

    move-result-object v5

    move-object v0, v5

    new-instance v1, LOoooO00/Oooo0;

    const/4 v6, 0x2

    const/16 v5, 0x1b

    move v2, v5

    invoke-direct {v1, p0, p1, v4, v2}, LOoooO00/Oooo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, LoOOooo0/ooooO000;

    const/4 v7, 0x1

    invoke-direct {p1, v1, v0}, LoOOooo0/ooooO000;-><init>(LoOOo0O0/o0O0oo0o;LoOOooo0/oO0OO00;)V

    const/4 v6, 0x2

    return-object p1

    :cond_8b
    const/4 v7, 0x5

    :goto_8c
    sget-object p1, Lcom/orion/notein/domain/models/membership/Membership;->Companion:Lcom/orion/notein/domain/models/membership/Membership$Companion;

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/membership/Membership$Companion;->getGUEST()Lcom/orion/notein/domain/models/membership/Membership;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Lo000O0oo/o00Ooo;

    const/4 v8, 0x7

    const/16 v5, 0x17

    move v1, v5

    invoke-direct {v0, p1, v1}, Lo000O0oo/o00Ooo;-><init>(Ljava/lang/Object;I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oO(Ljava/lang/String;Lcom/orion/notein/domain/models/membership/MembershipTier;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_34

    const/4 v8, 0x4

    sget-object v0, Lcom/orion/notein/domain/models/membership/MembershipTier;->CORE:Lcom/orion/notein/domain/models/membership/MembershipTier;

    invoke-virtual {p2, v0}, Lcom/orion/notein/domain/models/membership/MembershipTier;->atLeast(Lcom/orion/notein/domain/models/membership/MembershipTier;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_13

    const/4 v10, 0x1

    goto :goto_35

    :cond_13
    const/4 v10, 0x6

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v10, 0x6

    new-instance v1, Lo0oOoooo/i2;

    const/4 v10, 0x6

    const/4 v7, 0x0

    move v5, v7

    const/16 v7, 0x14

    move v6, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lo0oOoooo/i2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x1

    invoke-static {v0, v1, p3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x7

    if-ne p1, p2, :cond_34

    const/4 v8, 0x7

    return-object p1

    :cond_34
    const/4 v10, 0x4

    :goto_35
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;
    .registers 15

    if-eqz p1, :cond_2d

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move v0, v7

    if-nez v0, :cond_c

    const/4 v10, 0x3

    goto :goto_2e

    :cond_c
    const/4 v10, 0x6

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v9, 0x4

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v9, 0x6

    new-instance v1, Lcom/orion/notein/data/repo/transactions/o00000O;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v5, v7

    const/4 v7, 0x3

    move v6, v7

    move-object v3, p0

    move-object v4, p1

    move v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/orion/notein/data/repo/transactions/o00000O;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x3

    invoke-static {v0, v1, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x7

    if-ne p1, p2, :cond_2d

    const/4 v8, 0x7

    return-object p1

    :cond_2d
    const/4 v10, 0x5

    :goto_2e
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x4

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
.end method
