.class public final Lcom/orion/notein/data/repo/transactions/OooO0o;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo:Lcom/orion/notein/data/repo/transactions/o0O0O00;

.field public Oooo0O0:J

.field public Oooo0OO:J

.field public Oooo0o:Lcom/orion/notein/data/repo/transactions/OooO0OO;

.field public Oooo0o0:J

.field public Oooo0oO:Ljava/util/LinkedHashMap;

.field public Oooo0oo:LoOOoooo/f7;

.field public final synthetic OoooO:Z

.field public OoooO0:I

.field public OoooO00:I

.field public OoooO0O:I

.field public final synthetic OoooOO0:Lcom/orion/notein/data/repo/transactions/o0O0O00;


# direct methods
.method public constructor <init>(ZLcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-boolean p1, p0, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO:Z

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooOO0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v1, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    move-object v2, p0

    new-instance p1, Lcom/orion/notein/data/repo/transactions/OooO0o;

    const/4 v4, 0x4

    iget-boolean v0, v2, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO:Z

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooOO0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v4, 0x7

    invoke-direct {p1, v0, v1, p2}, Lcom/orion/notein/data/repo/transactions/OooO0o;-><init>(ZLcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;)V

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v3, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/orion/notein/data/repo/transactions/OooO0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lcom/orion/notein/data/repo/transactions/OooO0o;

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Lcom/orion/notein/data/repo/transactions/OooO0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    iget v0, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO0O:I

    const/4 v2, 0x5

    const/4 v2, 0x1

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const-string v4, "GoogleBillingDataSource"

    iget-object v5, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooOO0:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x0

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    packed-switch v0, :pswitch_data_2c0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    return-object v7

    :pswitch_1b
    iget-object v2, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0oo:LoOOoooo/f7;

    :try_start_1d
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_25

    move-object/from16 v18, v3

    move-object v3, v7

    goto/16 :goto_2a2

    :catchall_25
    move-exception v0

    move-object v3, v7

    goto/16 :goto_2ac

    :pswitch_29
    iget v6, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO0:I

    iget v0, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO00:I

    iget-wide v4, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o0:J

    iget-wide v9, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0OO:J

    iget-wide v11, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0O0:J

    iget-object v2, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iget-object v13, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0oo:LoOOoooo/f7;

    iget-object v14, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0oO:Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object v3, v2

    move-object v2, v7

    move v7, v6

    move-object v6, v13

    goto/16 :goto_281

    :pswitch_44
    iget-wide v9, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o0:J

    iget-wide v11, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0OO:J

    iget-wide v13, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0O0:J

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_151

    :pswitch_51
    iget-wide v9, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o0:J

    iget-wide v11, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0OO:J

    iget-wide v13, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0O0:J

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_12f

    :pswitch_5c
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v3

    :pswitch_60
    iget-wide v9, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0O0:J

    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o:Lcom/orion/notein/data/repo/transactions/OooO0OO;

    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    :cond_69
    move-wide v13, v9

    goto :goto_af

    :pswitch_6b
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v3

    :pswitch_6f
    invoke-static/range {p1 .. p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v0, Lcom/orion/notein/data/repo/transactions/OooO0OO;

    invoke-direct {v0, v5, v7}, Lcom/orion/notein/data/repo/transactions/OooO0OO;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;)V

    iget-boolean v11, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO:Z

    if-eqz v11, :cond_99

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v5, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "checkVipEntitlementServer. force query."

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o:Lcom/orion/notein/data/repo/transactions/OooO0OO;

    iput-wide v9, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0O0:J

    iput v2, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO0O:I

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/repo/transactions/OooO0OO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_fa

    goto/16 :goto_29e

    :cond_99
    iget-object v11, v5, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0Oo:Lo000O0oo/OooOOOO;

    invoke-interface {v11}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v11

    iput-object v0, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o:Lcom/orion/notein/data/repo/transactions/OooO0OO;

    iput-wide v9, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0O0:J

    const/4 v12, 0x6

    const/4 v12, 0x2

    iput v12, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO0O:I

    invoke-static {v11, v1}, LoOOooo0/oOO000;->OooOo0(LoOOooo0/oO0OO00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_69

    goto/16 :goto_29e

    :goto_af
    check-cast v11, Lo000OO0o/OooO0o;

    sget-object v9, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoOO:Lo000OO0o/OooOOO0;

    invoke-virtual {v11, v9}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_c0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_c3

    :cond_c0
    const-wide/32 v9, 0x36ee80

    :goto_c3
    sget-object v12, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoO:Lo000OO0o/OooOOO0;

    invoke-virtual {v11, v12}, Lo000OO0o/OooO0o;->OooO0OO(Lo000OO0o/OooOOO0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_d2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_d4

    :cond_d2
    const-wide/16 v11, 0x0

    :goto_d4
    sub-long v15, v13, v11

    cmp-long v15, v15, v9

    if-lez v15, :cond_fb

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "checkVipEntitlementServer. query."

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o:Lcom/orion/notein/data/repo/transactions/OooO0OO;

    iput-wide v13, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0O0:J

    iput-wide v9, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0OO:J

    iput-wide v11, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o0:J

    const/4 v2, 0x6

    const/4 v2, 0x3

    iput v2, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO0O:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_fa

    goto/16 :goto_29e

    :cond_fa
    return-object v3

    :cond_fb
    iget-object v0, v5, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOo:LoOOooo0/p;

    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_137

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v15, "checkVipEntitlementServer. no purchase cache."

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o:Lcom/orion/notein/data/repo/transactions/OooO0OO;

    iput-wide v13, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0O0:J

    iput-wide v9, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0OO:J

    iput-wide v11, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o0:J

    const/4 v0, 0x4

    iput v0, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO0O:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v1}, LoOOooOoO/oO0O00O;->OooOOOO(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_12a

    goto/16 :goto_29e

    :cond_12a
    move-wide/from16 v19, v11

    move-wide v11, v9

    move-wide/from16 v9, v19

    :goto_12f
    move-wide/from16 v19, v11

    move-wide v11, v9

    move-wide/from16 v9, v19

    const/4 v2, 0x7

    const/4 v2, 0x0

    goto :goto_138

    :cond_137
    move-object v2, v7

    :goto_138
    iput-object v2, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o:Lcom/orion/notein/data/repo/transactions/OooO0OO;

    iput-wide v13, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0O0:J

    iput-wide v9, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0OO:J

    iput-wide v11, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o0:J

    const/4 v6, 0x6

    const/4 v6, 0x5

    iput v6, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO0O:I

    invoke-virtual {v5, v1}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0O(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v8, :cond_14c

    goto/16 :goto_29e

    :cond_14c
    move-wide/from16 v19, v11

    move-wide v11, v9

    move-wide/from16 v9, v19

    :goto_151
    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LoOOo000/o000O0o;->o0OoOo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_166
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1a3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v18, v3

    const/16 v3, 0x7651

    const/16 v3, 0xa

    invoke-static {v0, v3}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_189
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_189

    :cond_19d
    invoke-static {v15, v2}, LoOOo000/o000O0Oo;->OoooOO0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v3, v18

    goto :goto_166

    :cond_1a3
    move-object/from16 v18, v3

    iget-object v0, v5, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0O0:Lo0oOoo/oO0O00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT COUNT(*) FROM PlayPurchaseServerEntity WHERE purchase_token in ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3, v2}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lo0oOoo/oO0O00;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    new-instance v3, Lo0oOoo/oo0OOoo;

    const/4 v7, 0x0

    const/4 v7, 0x1

    invoke-direct {v3, v2, v7, v15}, Lo0oOoo/oo0OOoo;-><init>(Ljava/lang/String;ILjava/util/ArrayList;)V

    const/4 v2, 0x0

    invoke-static {v0, v7, v2, v3}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b0

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_2b0

    sget-object v7, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v7, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "checkVipEntitlementServer. has new purchase record."

    new-array v15, v2, [Ljava/lang/Object;

    invoke-virtual {v7, v4, v15}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1fd
    :goto_1fd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1fd

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1fd

    :cond_21d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_234
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_251

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/util/List;

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_234

    :cond_251
    iget-object v6, v5, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0o:LoOOoooo/h7;

    const/4 v2, 0x4

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o:Lcom/orion/notein/data/repo/transactions/OooO0OO;

    iput-object v4, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0oO:Ljava/util/LinkedHashMap;

    iput-object v6, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0oo:LoOOoooo/f7;

    iput-object v5, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iput-wide v13, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0O0:J

    iput-wide v11, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0OO:J

    iput-wide v9, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o0:J

    iput v3, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO00:I

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO0:I

    const/4 v7, 0x7

    const/4 v7, 0x6

    iput v7, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO0O:I

    invoke-virtual {v6, v1}, LoOOoooo/h7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_274

    goto :goto_29e

    :cond_274
    move v0, v3

    move-object v3, v5

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    move-wide/from16 v19, v13

    move-object v14, v4

    move-wide v4, v9

    move-wide v9, v11

    move-wide/from16 v11, v19

    :goto_281
    :try_start_281
    iput-object v2, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o:Lcom/orion/notein/data/repo/transactions/OooO0OO;

    iput-object v2, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0oO:Ljava/util/LinkedHashMap;

    iput-object v6, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0oo:LoOOoooo/f7;

    iput-object v2, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo:Lcom/orion/notein/data/repo/transactions/o0O0O00;

    iput-wide v11, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0O0:J

    iput-wide v9, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0OO:J

    iput-wide v4, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->Oooo0o0:J

    iput v0, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO00:I

    iput v7, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO0:I

    const/4 v0, 0x7

    iput v0, v1, Lcom/orion/notein/data/repo/transactions/OooO0o;->OoooO0O:I

    sget-object v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoO:Lo000OO0o/OooOOO0;

    invoke-virtual {v3, v14, v1}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO(Ljava/util/Map;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29c
    .catchall {:try_start_281 .. :try_end_29c} :catchall_2aa

    if-ne v0, v8, :cond_29f

    :goto_29e
    return-object v8

    :cond_29f
    move-object v2, v6

    const/4 v3, 0x5

    const/4 v3, 0x0

    :goto_2a2
    invoke-interface {v2, v3}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object v18

    :goto_2a6
    move-object v2, v6

    const/4 v3, 0x4

    const/4 v3, 0x0

    goto :goto_2ac

    :catchall_2aa
    move-exception v0

    goto :goto_2a6

    :goto_2ac
    invoke-interface {v2, v3}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw v0

    :cond_2b0
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    invoke-virtual {v2, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v3, "checkVipEntitlementServer. nothing happened."

    const/4 v0, 0x5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v18

    nop

    :pswitch_data_2c0
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_6b
        :pswitch_60
        :pswitch_5c
        :pswitch_51
        :pswitch_44
        :pswitch_29
        :pswitch_1b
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

    nop

    nop

    nop

    nop

    nop
.end method
