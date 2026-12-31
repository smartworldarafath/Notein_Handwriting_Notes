.class public final Lo0oo0oo0/o0OO000;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo:Ljava/lang/String;

.field public Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

.field public Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

.field public Oooo0o:J

.field public Oooo0o0:Lkotlin/jvm/internal/oo000o;

.field public Oooo0oO:I

.field public final synthetic Oooo0oo:Lo0oo0oo0/oo0oO0;


# direct methods
.method public constructor <init>(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lo0oo0oo0/o0OO000;->Oooo0oo:Lo0oo0oo0/oo0oO0;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oo0oo0/o0OO000;->Oooo:Ljava/lang/String;

    const/4 v1, 0x7

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    move-object v2, p0

    new-instance p1, Lo0oo0oo0/o0OO000;

    const/4 v5, 0x4

    iget-object v0, v2, Lo0oo0oo0/o0OO000;->Oooo0oo:Lo0oo0oo0/oo0oO0;

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oo0oo0/o0OO000;->Oooo:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-direct {p1, v0, v1, p2}, Lo0oo0oo0/o0OO000;-><init>(Lo0oo0oo0/oo0oO0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v1, 0x2

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo0oo0/o0OO000;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0oo0oo0/o0OO000;

    const/4 v1, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Lo0oo0oo0/o0OO000;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lo0oo0oo0/o0OO000;->Oooo0oO:I

    const/4 v2, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v5, 0x0

    iget-object v6, v0, Lo0oo0oo0/o0OO000;->Oooo:Ljava/lang/String;

    iget-object v10, v0, Lo0oo0oo0/o0OO000;->Oooo0oo:Lo0oo0oo0/oo0oO0;

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v1, :cond_3a

    if-eq v1, v4, :cond_34

    if-eq v1, v3, :cond_29

    if-ne v1, v2, :cond_23

    iget-object v1, v0, Lo0oo0oo0/o0OO000;->Oooo0o0:Lkotlin/jvm/internal/oo000o;

    iget-object v2, v0, Lo0oo0oo0/o0OO000;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_ba

    :cond_23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v5

    :cond_29
    iget-wide v3, v0, Lo0oo0oo0/o0OO000;->Oooo0o:J

    iget-object v1, v0, Lo0oo0oo0/o0OO000;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-wide v14, v3

    move-object/from16 v3, p1

    goto :goto_7d

    :cond_34
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_4b

    :cond_3a
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v1, v10, Lo0oo0oo0/oo0oO0;->OooO0o:LoO000/o00000;

    iput v4, v0, Lo0oo0oo0/o0OO000;->Oooo0oO:I

    check-cast v1, Lo0ooo0o0/oo0O;

    invoke-virtual {v1, v0}, Lo0ooo0o0/oo0O;->OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4b

    :goto_49
    move-object v4, v7

    goto :goto_b7

    :cond_4b
    :goto_4b
    check-cast v1, Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    invoke-static {v6}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c4

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/user/AccountSessionStamp;->getOwner()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    goto :goto_c4

    :cond_5e
    iget-object v4, v10, Lo0oo0oo0/oo0oO0;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    iget-object v4, v10, Lo0oo0oo0/oo0oO0;->OooO00o:Lo0oOoOOo/oo00;

    iput-object v1, v0, Lo0oo0oo0/o0OO000;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    iput-wide v8, v0, Lo0oo0oo0/o0OO000;->Oooo0o:J

    iput v3, v0, Lo0oo0oo0/o0OO000;->Oooo0oO:I

    sget-object v3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    new-instance v11, Lo0oo0oo0/o0O0OO0;

    invoke-direct {v11, v4, v5}, Lo0oo0oo0/o0O0OO0;-><init>(Lo0oOoOOo/oo00;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v11, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7c

    goto :goto_49

    :cond_7c
    move-wide v14, v8

    :goto_7d
    move-object v9, v3

    check-cast v9, Lo0oo0oo0/o0O00OOO;

    sget-object v3, Lo0oo0oo0/oo0oO0;->OooOOO0:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v8, Lkotlin/jvm/internal/o0OO00O;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$StaleOwner;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$StaleOwner;

    iput-object v3, v8, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    new-instance v16, Lkotlin/jvm/internal/oo000o;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v3, v10, Lo0oo0oo0/oo0oO0;->OooO0o:LoO000/o00000;

    move-object v4, v7

    new-instance v7, Lo0oo0oo0/o0O;

    iget-object v11, v0, Lo0oo0oo0/o0OO000;->Oooo:Ljava/lang/String;

    const/16 v17, 0x6398

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v17}, Lo0oo0oo0/o0O;-><init>(Lkotlin/jvm/internal/o0OO00O;Lo0oo0oo0/o0O00OOO;Lo0oo0oo0/oo0oO0;Ljava/lang/String;JJLkotlin/jvm/internal/oo000o;Lkotlin/coroutines/Continuation;)V

    move-object v9, v7

    move-object/from16 v7, v16

    iput-object v5, v0, Lo0oo0oo0/o0OO000;->Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

    iput-object v8, v0, Lo0oo0oo0/o0OO000;->Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

    iput-object v7, v0, Lo0oo0oo0/o0OO000;->Oooo0o0:Lkotlin/jvm/internal/oo000o;

    iput-wide v14, v0, Lo0oo0oo0/o0OO000;->Oooo0o:J

    iput v2, v0, Lo0oo0oo0/o0OO000;->Oooo0oO:I

    check-cast v3, Lo0ooo0o0/oo0O;

    invoke-virtual {v3, v1, v9, v0}, Lo0ooo0o0/oo0O;->OooOOo0(Lcom/orion/notein/domain/models/user/AccountSessionStamp;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b8

    :goto_b7
    return-object v4

    :cond_b8
    move-object v1, v7

    move-object v2, v8

    :goto_ba
    iget-boolean v1, v1, Lkotlin/jvm/internal/oo000o;->Oooo0O0:Z

    if-eqz v1, :cond_c1

    invoke-virtual {v10, v6}, Lo0oo0oo0/oo0oO0;->OooO(Ljava/lang/String;)V

    :cond_c1
    iget-object v1, v2, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    return-object v1

    :cond_c4
    :goto_c4
    sget-object v1, Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$StaleOwner;->INSTANCE:Lcom/orion/notein/domain/models/membership/MembershipRefreshResult$StaleOwner;

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
