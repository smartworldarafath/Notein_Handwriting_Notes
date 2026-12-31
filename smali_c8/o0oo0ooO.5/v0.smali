.class public final Lo0oo0ooO/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:LoOOooo0/p;

.field public final OooO00o:Lo0oo0o/o000000;

.field public final OooO0O0:Lo000o0o0/o0000OO0;

.field public final OooO0OO:LoOOooo/o0OOOO00;

.field public final OooO0Oo:Ljava/lang/Object;

.field public final OooO0o:Lo0oo0ooO/b0;

.field public final OooO0o0:Ljava/util/LinkedHashMap;

.field public OooO0oO:Z

.field public OooO0oo:I

.field public final OooOO0:LoOOooo0/O0OO00;


# direct methods
.method public constructor <init>(Lo0oo0o/o000000;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo000o0o0/o0000OO0;

    const-string v6, "Obfuscation by YRF"

    const/16 v5, 0x1b

    move v1, v5

    invoke-direct {v0, v1}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v5, 0x7

    invoke-static {}, LoOOooOoO/oO0O00O;->OooO0o0()LoOOooOoO/oOOOOo0O;

    move-result-object v1

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v5, 0x2

    invoke-static {v1, v2}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->Oooo00O(LoOOo00/OooOOO0;LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    iput-object p1, v3, Lo0oo0ooO/v0;->OooO00o:Lo0oo0o/o000000;

    const/4 v6, 0x4

    iput-object v0, v3, Lo0oo0ooO/v0;->OooO0O0:Lo000o0o0/o0000OO0;

    const/4 v5, 0x4

    iput-object v1, v3, Lo0oo0ooO/v0;->OooO0OO:LoOOooo/o0OOOO00;

    const/4 v5, 0x6

    new-instance p1, Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    iput-object p1, v3, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v5, 0x7

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x1

    iput-object p1, v3, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v6, 0x4

    new-instance p1, Lo0oo0ooO/b0;

    const/4 v6, 0x4

    invoke-direct {p1}, Lo0oo0ooO/b0;-><init>()V

    const/4 v6, 0x3

    iput-object p1, v3, Lo0oo0ooO/v0;->OooO0o:Lo0oo0ooO/b0;

    const/4 v6, 0x5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x4

    invoke-static {p1}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lo0oo0ooO/v0;->OooO:LoOOooo0/p;

    const/4 v6, 0x2

    new-instance v0, LoOOooo0/O0OO00;

    const/4 v6, 0x5

    invoke-direct {v0, p1}, LoOOooo0/O0OO00;-><init>(LoOOooo0/O0000000;)V

    const/4 v6, 0x2

    iput-object v0, v3, Lo0oo0ooO/v0;->OooOO0:LoOOooo0/O0OO00;

    const/4 v5, 0x6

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
.end method


# virtual methods
.method public final OooO(Lo0oo0ooO/x0;)V
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v1, v4, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v6, 0x6

    invoke-interface {p1}, Lo0oo0ooO/x0;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    new-instance v3, Lo0oo0ooO/l0;

    const/4 v7, 0x7

    invoke-direct {v3, p1}, Lo0oo0ooO/l0;-><init>(Lo0oo0ooO/x0;)V

    const/4 v7, 0x7

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lo0oo0ooO/l0;
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_1d

    monitor-exit v0

    const/4 v6, 0x5

    return-void

    :catchall_1d
    move-exception p1

    monitor-exit v0

    const/4 v7, 0x5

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
.end method

.method public final OooO00o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    instance-of v0, p2, Lo0oo0ooO/m0;

    const/4 v8, 0x2

    if-eqz v0, :cond_1d

    const/4 v8, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo0ooO/m0;

    const/4 v8, 0x5

    iget v1, v0, Lo0oo0ooO/m0;->Oooo0o:I

    const/4 v8, 0x1

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x4

    if-eqz v3, :cond_1d

    const/4 v8, 0x3

    sub-int/2addr v1, v2

    const/4 v8, 0x5

    iput v1, v0, Lo0oo0ooO/m0;->Oooo0o:I

    const/4 v8, 0x4

    goto :goto_25

    :cond_1d
    const/4 v8, 0x3

    new-instance v0, Lo0oo0ooO/m0;

    const/4 v8, 0x6

    invoke-direct {v0, v6, p2}, Lo0oo0ooO/m0;-><init>(Lo0oo0ooO/v0;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x7

    :goto_25
    iget-object p2, v0, Lo0oo0ooO/m0;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x6

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v2, v0, Lo0oo0ooO/m0;->Oooo0o:I

    const/4 v8, 0x1

    const/4 v8, 0x1

    move v3, v8

    if-eqz v2, :cond_44

    const/4 v8, 0x5

    if-ne v2, v3, :cond_39

    const/4 v8, 0x7

    iget-object p1, v0, Lo0oo0ooO/m0;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_45

    :cond_39
    const/4 v8, 0x3

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_44
    const/4 v8, 0x4

    :goto_45
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    :cond_49
    const/4 v8, 0x4

    iget-object p2, v6, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    const/4 v8, 0x2

    monitor-enter p2

    :try_start_4e
    const/4 v8, 0x5

    iget-object v2, v6, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v8, 0x5

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lo0oo0ooO/l0;

    const/4 v8, 0x6

    if-eqz v2, :cond_6b

    const/4 v8, 0x6

    iget-object v4, v2, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v8, 0x2

    sget-object v5, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->RELEASING:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v8, 0x3

    if-ne v4, v5, :cond_6b

    const/4 v8, 0x3

    iget-object v2, v2, Lo0oo0ooO/l0;->OooO0oo:LoOOooOoO/oO00o0;
    :try_end_68
    .catchall {:try_start_4e .. :try_end_68} :catchall_69

    goto :goto_6e

    :catchall_69
    move-exception p1

    goto :goto_85

    :cond_6b
    const/4 v8, 0x1

    const/4 v8, 0x0

    move v2, v8

    :goto_6e
    monitor-exit p2

    if-eqz v2, :cond_80

    iput-object p1, v0, Lo0oo0ooO/m0;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x4

    iput v3, v0, Lo0oo0ooO/m0;->Oooo0o:I

    const/4 v8, 0x6

    invoke-virtual {v2, v0}, LoOOooOoO/oOO;->OooOoO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p2, v8

    if-ne p2, v1, :cond_49

    const/4 v8, 0x4

    return-object v1

    :cond_80
    const/4 v8, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x2

    return-object p1

    :goto_85
    monitor-exit p2

    const/4 v8, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0()Lcom/orion/notein/domain/models/model/DeviceMemoryTier;
    .registers 9

    sget-object v0, Lcom/orion/notein/domain/models/model/DeviceMemoryTier;->Companion:Lcom/orion/notein/domain/models/model/DeviceMemoryTier$Companion;

    const/4 v7, 0x7

    iget-object v1, p0, Lo0oo0ooO/v0;->OooO00o:Lo0oo0o/o000000;

    const/4 v7, 0x4

    move-object v3, v1

    invoke-virtual {v3}, Lo0oo0o/o000000;->OooO0OO()J

    move-result-wide v1

    move-object v5, v3

    invoke-virtual {v5}, Lo0oo0o/o000000;->OooO0O0()J

    move-result-wide v3

    invoke-virtual {v5}, Lo0oo0o/o000000;->OooO0Oo()Z

    move-result v6

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/orion/notein/domain/models/model/DeviceMemoryTier$Companion;->classify(JJZ)Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    move-result-object v6

    move-object v0, v6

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

.method public final OooO0OO(Lcom/orion/notein/domain/models/model/ModelResourceProfile;Lcom/orion/notein/domain/models/model/DeviceMemoryTier;)Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;
    .registers 23

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo0oo0ooO/v0;->OooO00o:Lo0oo0o/o000000;

    invoke-virtual {v0}, Lo0oo0o/o000000;->OooO0OO()J

    move-result-wide v2

    iget-object v0, v1, Lo0oo0ooO/v0;->OooO00o:Lo0oo0o/o000000;

    invoke-virtual {v0}, Lo0oo0o/o000000;->OooO00o()J

    move-result-wide v4

    iget-object v0, v1, Lo0oo0ooO/v0;->OooO00o:Lo0oo0o/o000000;

    invoke-virtual {v0}, Lo0oo0o/o000000;->OooO0Oo()Z

    move-result v0

    iget-object v6, v1, Lo0oo0ooO/v0;->OooO00o:Lo0oo0o/o000000;

    invoke-virtual {v6}, Lo0oo0o/o000000;->OooO0o0()Z

    move-result v6

    iget-object v7, v1, Lo0oo0ooO/v0;->OooO00o:Lo0oo0o/o000000;

    invoke-virtual {v7}, Lo0oo0o/o000000;->OooO0O0()J

    move-result-wide v7

    iget-object v9, v1, Lo0oo0ooO/v0;->OooO00o:Lo0oo0o/o000000;

    iget-object v10, v9, Lo0oo0o/o000000;->OooO0O0:Lo000o0o0/o0000OO0;

    invoke-virtual {v10}, Lo000o0o0/o0000OO0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0oo0o/o000000O;

    iget-wide v11, v10, Lo0oo0o/o000000O;->OooO0O0:J

    iget-wide v13, v10, Lo0oo0o/o000000O;->OooO0OO:J

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v10, v11, v13

    if-gez v10, :cond_3c

    move-wide v11, v13

    :cond_3c
    invoke-virtual {v9}, Lo0oo0o/o000000;->OooO0O0()J

    move-result-wide v9

    sub-long/2addr v9, v11

    cmp-long v11, v9, v13

    if-gez v11, :cond_46

    move-wide v9, v13

    :cond_46
    iget-object v11, v1, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v11

    :try_start_49
    iget-object v12, v1, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_85

    move-wide/from16 v16, v13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lo0oo0ooO/l0;

    iget-object v14, v14, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    move/from16 v18, v0

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->ACTIVE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    if-eq v14, v0, :cond_81

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->WARM_IDLE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    if-ne v14, v0, :cond_79

    goto :goto_81

    :cond_79
    :goto_79
    move-wide/from16 v13, v16

    move/from16 v0, v18

    goto :goto_5d

    :catchall_7e
    move-exception v0

    goto/16 :goto_26b

    :cond_81
    :goto_81
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_85
    move/from16 v18, v0

    move-wide/from16 v16, v13

    new-instance v0, Ljava/util/ArrayList;

    const/16 v12, 0x61dc

    const/16 v12, 0xa

    invoke-static {v15, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0oo0ooO/l0;

    new-instance v14, LoOOo0000/o0OoOo0;

    iget-object v15, v13, Lo0oo0ooO/l0;->OooO00o:Lo0oo0ooO/x0;

    iget-object v1, v13, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    iget v13, v13, Lo0oo0ooO/l0;->OooO0Oo:I

    if-lez v13, :cond_b5

    const/16 v19, 0x14d6

    const/16 v19, 0x1

    goto :goto_b9

    :cond_b5
    const/16 v19, 0x7755

    const/16 v19, 0x0

    :goto_b9
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-direct {v14, v15, v1, v13}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c3
    .catchall {:try_start_49 .. :try_end_c3} :catchall_7e

    move-object/from16 v1, p0

    goto :goto_9a

    :cond_c6
    monitor-exit v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d0
    :goto_d0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_105

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LoOOo0000/o0OoOo0;

    iget-object v12, v11, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    check-cast v12, Lo0oo0ooO/x0;

    iget-object v13, v11, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    check-cast v13, Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    iget-object v11, v11, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v12}, Lo0oo0ooO/x0;->OooO0Oo()Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    move-result-object v14

    if-nez v14, :cond_f5

    const/4 v11, 0x0

    const/4 v11, 0x0

    goto :goto_ff

    :cond_f5
    new-instance v15, Lo0oo0ooO/d0;

    invoke-interface {v12}, Lo0oo0ooO/x0;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v15, v12, v14, v13, v11}, Lo0oo0ooO/d0;-><init>(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ModelResourceProfile;Lcom/orion/notein/domain/models/model/ModelRuntimeState;Z)V

    move-object v11, v15

    :goto_ff
    if-eqz v11, :cond_d0

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d0

    :cond_105
    if-eqz v6, :cond_10a

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->DEFER_LOW_MEMORY:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    return-object v0

    :cond_10a
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getWorkloadClass()Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    move-result-object v0

    sget-object v6, Lcom/orion/notein/domain/models/model/ModelWorkloadClass;->HEAVY_ORT:Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    if-ne v0, v6, :cond_118

    cmp-long v0, v2, v16

    if-gtz v0, :cond_118

    const/4 v14, 0x1

    goto :goto_11a

    :cond_118
    const/4 v14, 0x3

    const/4 v14, 0x0

    :goto_11a
    if-nez v18, :cond_25f

    if-nez v14, :cond_25f

    cmp-long v0, v2, v16

    if-lez v0, :cond_12a

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getMinTotalRamBytes()J

    move-result-wide v11

    cmp-long v0, v2, v11

    if-ltz v0, :cond_25f

    :cond_12a
    cmp-long v0, v7, v16

    if-lez v0, :cond_138

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getMinJavaHeapBytes()J

    move-result-wide v2

    cmp-long v0, v7, v2

    if-gez v0, :cond_138

    goto/16 :goto_25f

    :cond_138
    sget-object v0, Lcom/orion/notein/domain/models/model/DeviceMemoryTier;->TIER_HIGH:Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    move-object/from16 v2, p2

    if-ne v2, v0, :cond_143

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getPeakJavaHeapDeltaBytes()J

    move-result-wide v2

    goto :goto_147

    :cond_143
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getMidTierPeakJavaHeapDeltaBytes()J

    move-result-wide v2

    :goto_147
    cmp-long v0, v9, v16

    if-lez v0, :cond_161

    const-wide/16 v7, 0x3

    mul-long/2addr v2, v7

    const-wide/16 v7, 0x2

    div-long/2addr v2, v7

    cmp-long v0, v9, v2

    if-gez v0, :cond_161

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getWorkloadClass()Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    move-result-object v0

    if-ne v0, v6, :cond_15e

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->DEGRADE_TO_LIGHT:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    return-object v0

    :cond_15e
    sget-object v0, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->DEFER_LOW_MEMORY:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    return-object v0

    :cond_161
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_168

    goto :goto_195

    :cond_168
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_195

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0ooO/d0;

    iget-object v3, v2, Lo0oo0ooO/d0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getModelId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getModelId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16c

    iget-object v2, v2, Lo0oo0ooO/d0;->OooO0OO:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    sget-object v3, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->ACTIVE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    if-eq v2, v3, :cond_192

    sget-object v3, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->WARM_IDLE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    if-ne v2, v3, :cond_16c

    :cond_192
    move-wide/from16 v2, v16

    goto :goto_199

    :cond_195
    :goto_195
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getResidentNativeBytes()J

    move-result-wide v2

    :goto_199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a2
    :goto_1a2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lo0oo0ooO/d0;

    iget-boolean v9, v8, Lo0oo0ooO/d0;->OooO0Oo:Z

    if-eqz v9, :cond_1a2

    iget-object v8, v8, Lo0oo0ooO/d0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getModelId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getModelId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a2

    :cond_1c7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v6, v16

    :goto_1cd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0oo0ooO/d0;

    iget-object v8, v8, Lo0oo0ooO/d0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getPeakNativeDeltaBytes()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_1cd

    :cond_1e1
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getPeakNativeDeltaBytes()J

    move-result-wide v8

    add-long/2addr v8, v2

    add-long/2addr v8, v6

    const-wide/32 v2, 0xc000000

    add-long/2addr v8, v2

    cmp-long v0, v4, v16

    if-eqz v0, :cond_25c

    cmp-long v0, v4, v8

    if-ltz v0, :cond_1f4

    goto :goto_25c

    :cond_1f4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1fd
    :goto_1fd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_228

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lo0oo0ooO/d0;

    iget-object v6, v3, Lo0oo0ooO/d0;->OooO0OO:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    sget-object v7, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->WARM_IDLE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    if-ne v6, v7, :cond_1fd

    iget-boolean v6, v3, Lo0oo0ooO/d0;->OooO0Oo:Z

    if-nez v6, :cond_1fd

    iget-object v3, v3, Lo0oo0ooO/d0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getModelId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getModelId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1fd

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1fd

    :cond_228
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v1, v16

    :goto_22e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_242

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0ooO/d0;

    iget-object v3, v3, Lo0oo0ooO/d0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getResidentNativeBytes()J

    move-result-wide v6

    add-long/2addr v1, v6

    goto :goto_22e

    :cond_242
    cmp-long v0, v1, v16

    if-lez v0, :cond_24e

    add-long/2addr v4, v1

    cmp-long v0, v4, v8

    if-ltz v0, :cond_24e

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->EVICT_IDLE_THEN_ALLOW:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    return-object v0

    :cond_24e
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getWorkloadClass()Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    move-result-object v0

    sget-object v1, Lcom/orion/notein/domain/models/model/ModelWorkloadClass;->HEAVY_ORT:Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    if-ne v0, v1, :cond_259

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->DEGRADE_TO_LIGHT:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    return-object v0

    :cond_259
    sget-object v0, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->DEFER_LOW_MEMORY:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    return-object v0

    :cond_25c
    :goto_25c
    sget-object v0, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->ALLOW_COEXIST:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    return-object v0

    :cond_25f
    :goto_25f
    invoke-virtual/range {p1 .. p1}, Lcom/orion/notein/domain/models/model/ModelResourceProfile;->getWorkloadClass()Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    move-result-object v0

    if-ne v0, v6, :cond_268

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->DEGRADE_TO_LIGHT:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    return-object v0

    :cond_268
    sget-object v0, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->DEFER_LOW_MEMORY:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    return-object v0

    :goto_26b
    monitor-exit v11

    throw v0

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(Ljava/lang/String;Lo0oo0ooO/x0;LoOOooOoO/oO00o00O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    move-object v6, p0

    instance-of v0, p4, Lo0oo0ooO/n0;

    const/4 v8, 0x2

    if-eqz v0, :cond_1d

    const/4 v8, 0x4

    move-object v0, p4

    check-cast v0, Lo0oo0ooO/n0;

    const/4 v8, 0x2

    iget v1, v0, Lo0oo0ooO/n0;->Oooo0oO:I

    const/4 v8, 0x2

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v8, 0x2

    if-eqz v3, :cond_1d

    const/4 v8, 0x1

    sub-int/2addr v1, v2

    const/4 v8, 0x7

    iput v1, v0, Lo0oo0ooO/n0;->Oooo0oO:I

    const/4 v8, 0x5

    goto :goto_25

    :cond_1d
    const/4 v8, 0x1

    new-instance v0, Lo0oo0ooO/n0;

    const/4 v8, 0x3

    invoke-direct {v0, v6, p4}, Lo0oo0ooO/n0;-><init>(Lo0oo0ooO/v0;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x1

    :goto_25
    iget-object p4, v0, Lo0oo0ooO/n0;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x5

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x5

    iget v2, v0, Lo0oo0ooO/n0;->Oooo0oO:I

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v3, v8

    const/4 v8, 0x0

    move v4, v8

    if-eqz v2, :cond_4f

    const/4 v8, 0x5

    if-ne v2, v3, :cond_44

    const/4 v8, 0x3

    iget-object p3, v0, Lo0oo0ooO/n0;->Oooo0OO:LoOOooOoO/oO00o00O;

    const/4 v8, 0x5

    iget-object p1, v0, Lo0oo0ooO/n0;->Oooo0O0:Ljava/lang/String;

    :try_start_3d
    const/4 v8, 0x7

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_3d .. :try_end_41} :catchall_42

    goto :goto_73

    :catchall_42
    move-exception p2

    goto :goto_af

    :cond_44
    const/4 v8, 0x6

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v8

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_4f
    const/4 v8, 0x5

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    :try_start_54
    const/4 v8, 0x4

    sget-object p4, LoOOooOoO/oOOO00o0;->Oooo0O0:LoOOooOoO/oOOO00o0;

    const/4 v8, 0x7

    new-instance v2, Lo0oOoooo/b8;

    const/4 v8, 0x1

    const/16 v8, 0xe

    move v5, v8

    invoke-direct {v2, p2, p1, v4, v5}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x5

    iput-object p1, v0, Lo0oo0ooO/n0;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x6

    iput-object p3, v0, Lo0oo0ooO/n0;->Oooo0OO:LoOOooOoO/oO00o00O;

    const/4 v8, 0x1

    iput v3, v0, Lo0oo0ooO/n0;->Oooo0oO:I

    invoke-static {p4, v2, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_6e
    .catchall {:try_start_54 .. :try_end_6e} :catchall_42

    if-ne p2, v1, :cond_72

    const/4 v8, 0x7

    return-object v1

    :cond_72
    const/4 v8, 0x2

    :goto_73
    iget-object p2, v6, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    const/4 v8, 0x7

    monitor-enter p2

    :try_start_77
    iget-object p4, v6, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {p4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lo0oo0ooO/l0;

    const/4 v8, 0x6

    if-eqz p1, :cond_9f

    const/4 v8, 0x3

    iget-object p4, p1, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v8, 0x2

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->RELEASING:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v8, 0x1

    if-ne p4, v0, :cond_96

    const/4 v8, 0x7

    sget-object p4, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->UNLOADED:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v8, 0x7

    invoke-virtual {p1, p4}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V

    goto :goto_97

    :catchall_94
    move-exception p1

    goto :goto_ab

    :cond_96
    const/4 v8, 0x5

    :goto_97
    iget-object p4, p1, Lo0oo0ooO/l0;->OooO0oo:LoOOooOoO/oO00o0;

    const/4 v8, 0x5

    if-ne p4, p3, :cond_9f

    const/4 v8, 0x4

    iput-object v4, p1, Lo0oo0ooO/l0;->OooO0oo:LoOOooOoO/oO00o0;
    :try_end_9f
    .catchall {:try_start_77 .. :try_end_9f} :catchall_94

    :cond_9f
    const/4 v8, 0x3

    monitor-exit p2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x6

    check-cast p3, LoOOooOoO/oO00o0;

    const/4 v8, 0x4

    invoke-virtual {p3, p1}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    return-object p1

    :goto_ab
    monitor-exit p2

    const/4 v8, 0x2

    throw p1

    nop

    :goto_af
    iget-object p4, v6, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    monitor-enter p4

    :try_start_b2
    iget-object v0, v6, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v8, 0x7

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lo0oo0ooO/l0;

    const/4 v8, 0x2

    if-eqz p1, :cond_dc

    const/4 v8, 0x1

    iget-object v0, p1, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v8, 0x7

    sget-object v1, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->RELEASING:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v8, 0x3

    if-ne v0, v1, :cond_d3

    const/4 v8, 0x1

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->UNLOADED:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V

    const/4 v8, 0x2

    goto :goto_d4

    :catchall_d1
    move-exception p1

    goto :goto_e7

    :cond_d3
    const/4 v8, 0x2

    :goto_d4
    iget-object v0, p1, Lo0oo0ooO/l0;->OooO0oo:LoOOooOoO/oO00o0;

    const/4 v8, 0x4

    if-ne v0, p3, :cond_dc

    const/4 v8, 0x5

    iput-object v4, p1, Lo0oo0ooO/l0;->OooO0oo:LoOOooOoO/oO00o0;
    :try_end_dc
    .catchall {:try_start_b2 .. :try_end_dc} :catchall_d1

    :cond_dc
    monitor-exit p4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x3

    check-cast p3, LoOOooOoO/oO00o0;

    const/4 v8, 0x7

    invoke-virtual {p3, p1}, LoOOooOoO/oOO;->OoooOo0(Ljava/lang/Object;)Z

    throw p2

    :goto_e7
    monitor-exit p4

    const/4 v8, 0x6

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

    nop
.end method

.method public final OooO0o(Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    const/4 v6, 0x2

    monitor-enter v0

    :try_start_8
    const/4 v6, 0x5

    iget-object v1, v3, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lo0oo0ooO/l0;
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_34

    if-nez p1, :cond_19

    const/4 v6, 0x6

    monitor-exit v0

    const/4 v6, 0x4

    return-void

    :cond_19
    const/4 v5, 0x7

    :try_start_1a
    iget-object v1, p1, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v6, 0x3

    sget-object v2, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->RELEASING:Lcom/orion/notein/domain/models/model/ModelRuntimeState;
    :try_end_1f
    .catchall {:try_start_1a .. :try_end_1f} :catchall_34

    if-ne v1, v2, :cond_25

    const/4 v6, 0x1

    monitor-exit v0

    const/4 v6, 0x7

    return-void

    :cond_25
    const/4 v5, 0x7

    :try_start_26
    const/4 v6, 0x7

    iget-object v1, p1, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v2, v5

    if-eqz v1, :cond_36

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v5, 0x3

    goto :goto_37

    :catchall_34
    move-exception p1

    goto :goto_54

    :cond_36
    const/4 v6, 0x4

    :goto_37
    iput-object v2, p1, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    const/4 v6, 0x3

    const/4 v5, 0x1

    move v1, v5

    iput-boolean v1, p1, Lo0oo0ooO/l0;->OooO0o:Z

    const/4 v5, 0x5

    iget v1, p1, Lo0oo0ooO/l0;->OooO0OO:I

    const/4 v5, 0x3

    if-nez v1, :cond_51

    const/4 v6, 0x2

    iget v1, p1, Lo0oo0ooO/l0;->OooO0Oo:I

    const/4 v5, 0x4

    if-nez v1, :cond_51

    const/4 v5, 0x6

    sget-object v1, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->UNLOADED:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v6, 0x3

    invoke-virtual {p1, v1}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V
    :try_end_51
    .catchall {:try_start_26 .. :try_end_51} :catchall_34

    :cond_51
    const/4 v5, 0x6

    monitor-exit v0

    return-void

    :goto_54
    monitor-exit v0

    const/4 v5, 0x3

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
.end method

.method public final OooO0o0(Ljava/lang/String;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x3

    iget-object v1, v3, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lo0oo0ooO/l0;
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_31

    if-nez p1, :cond_15

    const/4 v5, 0x3

    monitor-exit v0

    return-void

    :cond_15
    const/4 v5, 0x3

    :try_start_16
    const/4 v5, 0x6

    iget-object v1, p1, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v5, 0x5

    sget-object v2, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->RELEASING:Lcom/orion/notein/domain/models/model/ModelRuntimeState;
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_31

    if-ne v1, v2, :cond_22

    const/4 v5, 0x2

    monitor-exit v0

    const/4 v5, 0x1

    return-void

    :cond_22
    const/4 v5, 0x6

    :try_start_23
    const/4 v5, 0x7

    iget-object v1, p1, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    if-eqz v1, :cond_33

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v5, 0x5

    goto :goto_34

    :catchall_31
    move-exception p1

    goto :goto_51

    :cond_33
    const/4 v5, 0x2

    :goto_34
    iput-object v2, p1, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    iput-boolean v1, p1, Lo0oo0ooO/l0;->OooO0o:Z

    const/4 v5, 0x2

    iget v1, p1, Lo0oo0ooO/l0;->OooO0OO:I

    if-nez v1, :cond_4d

    const/4 v5, 0x3

    iget v1, p1, Lo0oo0ooO/l0;->OooO0Oo:I

    const/4 v5, 0x6

    if-nez v1, :cond_4d

    const/4 v5, 0x1

    sget-object v1, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->LOADING:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v5, 0x2

    invoke-virtual {p1, v1}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V
    :try_end_4d
    .catchall {:try_start_23 .. :try_end_4d} :catchall_31

    :cond_4d
    const/4 v5, 0x4

    monitor-exit v0

    const/4 v5, 0x1

    return-void

    :goto_51
    monitor-exit v0

    const/4 v5, 0x3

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
.end method

.method public final OooO0oO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    move-object v9, p0

    instance-of v0, p2, Lo0oo0ooO/p0;

    const/4 v11, 0x3

    if-eqz v0, :cond_1d

    const/4 v11, 0x1

    move-object v0, p2

    check-cast v0, Lo0oo0ooO/p0;

    const/4 v11, 0x1

    iget v1, v0, Lo0oo0ooO/p0;->Oooo0oo:I

    const/4 v11, 0x1

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x6

    if-eqz v3, :cond_1d

    const/4 v11, 0x5

    sub-int/2addr v1, v2

    const/4 v11, 0x4

    iput v1, v0, Lo0oo0ooO/p0;->Oooo0oo:I

    const/4 v11, 0x2

    goto :goto_24

    :cond_1d
    const/4 v11, 0x4

    new-instance v0, Lo0oo0ooO/p0;

    invoke-direct {v0, v9, p2}, Lo0oo0ooO/p0;-><init>(Lo0oo0ooO/v0;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x3

    :goto_24
    iget-object p2, v0, Lo0oo0ooO/p0;->Oooo0o:Ljava/lang/Object;

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    iget v2, v0, Lo0oo0ooO/p0;->Oooo0oo:I

    const/4 v11, 0x6

    const/4 v11, 0x1

    move v3, v11

    if-eqz v2, :cond_50

    const/4 v11, 0x3

    if-ne v2, v3, :cond_45

    const/4 v11, 0x2

    iget-object p1, v0, Lo0oo0ooO/p0;->Oooo0o0:Lo0oo0ooO/x0;

    iget-object v2, v0, Lo0oo0ooO/p0;->Oooo0OO:Ljava/util/Iterator;

    const/4 v11, 0x7

    iget-object v4, v0, Lo0oo0ooO/p0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x3

    :try_start_3c
    const/4 v11, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_42

    goto/16 :goto_11c

    :catchall_42
    move-exception p2

    goto/16 :goto_fc

    :cond_45
    const/4 v11, 0x6

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_50
    const/4 v11, 0x7

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object p2, v9, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    const/4 v11, 0x6

    monitor-enter p2

    :try_start_58
    const/4 v11, 0x4

    iget-object v2, v9, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v11, 0x4

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    :cond_72
    const/4 v11, 0x1

    :goto_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9f

    const/4 v11, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    move-object v6, v5

    check-cast v6, Lo0oo0ooO/l0;

    const/4 v11, 0x2

    iget-object v7, v6, Lo0oo0ooO/l0;->OooO00o:Lo0oo0ooO/x0;

    const/4 v11, 0x4

    invoke-interface {v7}, Lo0oo0ooO/x0;->OooO0OO()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-static {v7, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-nez v7, :cond_72

    iget v6, v6, Lo0oo0ooO/l0;->OooO0Oo:I

    const/4 v11, 0x3

    if-lez v6, :cond_72

    const/4 v11, 0x2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :catchall_9c
    move-exception p1

    goto/16 :goto_125

    :cond_9f
    const/4 v11, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v11, 0x1

    const/16 v11, 0xa

    move v5, v11

    invoke-static {v4, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    move v5, v11

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x2

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v4, v11

    :goto_b4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v5, v11

    if-eqz v5, :cond_cb

    const/4 v11, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lo0oo0ooO/l0;

    const/4 v11, 0x1

    iget-object v5, v5, Lo0oo0ooO/l0;->OooO00o:Lo0oo0ooO/x0;

    const/4 v11, 0x5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ca
    .catchall {:try_start_58 .. :try_end_ca} :catchall_9c

    goto :goto_b4

    :cond_cb
    const/4 v11, 0x6

    monitor-exit p2

    const/4 v11, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object p2, v11

    move-object v2, p2

    :cond_d4
    const/4 v11, 0x4

    :goto_d5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move p2, v11

    if-eqz p2, :cond_121

    const/4 v11, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    check-cast p2, Lo0oo0ooO/x0;

    const/4 v11, 0x7

    :try_start_e5
    iput-object p1, v0, Lo0oo0ooO/p0;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x5

    iput-object v2, v0, Lo0oo0ooO/p0;->Oooo0OO:Ljava/util/Iterator;

    iput-object p2, v0, Lo0oo0ooO/p0;->Oooo0o0:Lo0oo0ooO/x0;

    const/4 v11, 0x1

    iput v3, v0, Lo0oo0ooO/p0;->Oooo0oo:I

    invoke-interface {p2, p1, v0}, Lo0oo0ooO/x0;->OooO00o(Ljava/lang/String;Lo0oo0ooO/p0;)Ljava/lang/Object;

    move-result-object p2
    :try_end_f3
    .catchall {:try_start_e5 .. :try_end_f3} :catchall_f7

    if-ne p2, v1, :cond_d4

    const/4 v11, 0x6

    return-object v1

    :catchall_f7
    move-exception v4

    move-object v8, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v8

    :goto_fc
    instance-of v5, p2, Ljava/util/concurrent/CancellationException;

    const/4 v11, 0x7

    if-nez v5, :cond_11e

    const/4 v11, 0x5

    sget-object v5, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v11, "OnDeviceModelCoordinator"

    move-object v6, v11

    invoke-virtual {v5, v6}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const-string v11, "preemptLiveSession failed for %s"

    move-object v6, v11

    invoke-interface {p1}, Lo0oo0ooO/x0;->OooO0OO()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {v5, p2, v6, p1}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x6

    :goto_11c
    move-object p1, v4

    goto :goto_d5

    :cond_11e
    const/4 v11, 0x7

    throw p2

    nop

    :cond_121
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v11, 0x3

    return-object p1

    :goto_125
    monitor-exit p2

    const/4 v11, 0x5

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
.end method

.method public final OooO0oo(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ModelResourceProfile;Lcom/orion/notein/domain/models/model/DeviceMemoryTier;LoOOo00O/o0O0oo00;)Ljava/lang/Enum;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lo0oo0ooO/q0;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lo0oo0ooO/q0;

    iget v4, v3, Lo0oo0ooO/q0;->OoooO0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo0ooO/q0;->OoooO0:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo0ooO/q0;

    invoke-direct {v3, v1, v2}, Lo0oo0ooO/q0;-><init>(Lo0oo0ooO/v0;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lo0oo0ooO/q0;->Oooo:Ljava/lang/Object;

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v5, v3, Lo0oo0ooO/q0;->OoooO0:I

    const/4 v6, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v10, 0x0

    if-eqz v5, :cond_8c

    if-eq v5, v9, :cond_7f

    if-eq v5, v8, :cond_6a

    if-eq v5, v7, :cond_55

    if-ne v5, v6, :cond_4d

    iget-object v0, v3, Lo0oo0ooO/q0;->Oooo0oo:Ljava/util/Iterator;

    iget-object v5, v3, Lo0oo0ooO/q0;->Oooo0oO:Ljava/util/Iterator;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lo0oo0ooO/q0;->Oooo0o:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lo0oo0ooO/q0;->Oooo0o0:Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    iget-object v7, v3, Lo0oo0ooO/q0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    iget-object v8, v3, Lo0oo0ooO/q0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_238

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v0, 0x0

    return-object v0

    :cond_55
    iget-object v0, v3, Lo0oo0ooO/q0;->Oooo0oo:Ljava/util/Iterator;

    check-cast v0, LoOOooOoO/oO00o00O;

    iget-object v0, v3, Lo0oo0ooO/q0;->Oooo0oO:Ljava/util/Iterator;

    iget-object v5, v3, Lo0oo0ooO/q0;->Oooo0o:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lo0oo0ooO/q0;->Oooo0o0:Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    iget-object v8, v3, Lo0oo0ooO/q0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    iget-object v9, v3, Lo0oo0ooO/q0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_1b4

    :cond_6a
    iget-object v0, v3, Lo0oo0ooO/q0;->Oooo0oo:Ljava/util/Iterator;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lo0oo0ooO/q0;->Oooo0oO:Ljava/util/Iterator;

    iget-object v5, v3, Lo0oo0ooO/q0;->Oooo0o:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v9, v3, Lo0oo0ooO/q0;->Oooo0o0:Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    iget-object v11, v3, Lo0oo0ooO/q0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    iget-object v12, v3, Lo0oo0ooO/q0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_186

    :cond_7f
    iget-object v0, v3, Lo0oo0ooO/q0;->Oooo0o0:Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    iget-object v5, v3, Lo0oo0ooO/q0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    iget-object v9, v3, Lo0oo0ooO/q0;->Oooo0O0:Ljava/lang/String;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v2, v5

    move-object v5, v0

    move-object v0, v9

    goto :goto_a3

    :cond_8c
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iput-object v0, v3, Lo0oo0ooO/q0;->Oooo0O0:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v3, Lo0oo0ooO/q0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    move-object/from16 v5, p3

    iput-object v5, v3, Lo0oo0ooO/q0;->Oooo0o0:Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    iput v9, v3, Lo0oo0ooO/q0;->OoooO0:I

    invoke-virtual {v1, v0, v3}, Lo0oo0ooO/v0;->OooO00o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_a3

    goto/16 :goto_25c

    :cond_a3
    :goto_a3
    invoke-virtual {v1, v2, v5}, Lo0oo0ooO/v0;->OooO0OO(Lcom/orion/notein/domain/models/model/ModelResourceProfile;Lcom/orion/notein/domain/models/model/DeviceMemoryTier;)Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    move-result-object v9

    sget-object v11, Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;->EVICT_IDLE_THEN_ALLOW:Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    if-eq v9, v11, :cond_ac

    return-object v9

    :cond_ac
    iget-object v9, v1, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v9

    :try_start_af
    iget-object v11, v1, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_101

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lo0oo0ooO/l0;

    iget-object v15, v14, Lo0oo0ooO/l0;->OooO00o:Lo0oo0ooO/x0;

    invoke-interface {v15}, Lo0oo0ooO/x0;->OooO0OO()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_fb

    iget-object v15, v14, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    sget-object v6, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->WARM_IDLE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    if-ne v15, v6, :cond_fb

    iget v6, v14, Lo0oo0ooO/l0;->OooO0OO:I

    if-nez v6, :cond_fb

    iget v6, v14, Lo0oo0ooO/l0;->OooO0Oo:I

    if-nez v6, :cond_fb

    iget-object v6, v1, Lo0oo0ooO/v0;->OooO0o:Lo0oo0ooO/b0;

    iget-object v14, v14, Lo0oo0ooO/l0;->OooO00o:Lo0oo0ooO/x0;

    invoke-interface {v14}, Lo0oo0ooO/x0;->OooO0OO()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Lo0oo0ooO/b0;->OooO0OO(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_fb

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fb
    const/4 v6, 0x0

    const/4 v6, 0x4

    goto :goto_c3

    :catchall_fe
    move-exception v0

    goto/16 :goto_264

    :cond_101
    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0x6cc6

    const/16 v11, 0xa

    invoke-static {v12, v11}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_112
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_128

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo0oo0ooO/l0;

    iget-object v12, v12, Lo0oo0ooO/l0;->OooO00o:Lo0oo0ooO/x0;

    invoke-interface {v12}, Lo0oo0ooO/x0;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_112

    :cond_128
    iget-object v11, v1, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13c
    :goto_13c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lo0oo0ooO/l0;

    iget-object v15, v14, Lo0oo0ooO/l0;->OooO00o:Lo0oo0ooO/x0;

    invoke-interface {v15}, Lo0oo0ooO/x0;->OooO0OO()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13c

    iget-object v14, v14, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    sget-object v15, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->RELEASING:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    if-ne v14, v15, :cond_13c

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13c

    :cond_15f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_168
    :goto_168
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0oo0ooO/l0;

    iget-object v13, v13, Lo0oo0ooO/l0;->OooO0oo:LoOOooOoO/oO00o0;

    if-eqz v13, :cond_168

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17b
    .catchall {:try_start_af .. :try_end_17b} :catchall_fe

    goto :goto_168

    :cond_17c
    monitor-exit v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v12, v0

    move-object v9, v5

    move-object v0, v6

    move-object v5, v11

    move-object v11, v2

    :cond_186
    :goto_186
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v12, v3, Lo0oo0ooO/q0;->Oooo0O0:Ljava/lang/String;

    iput-object v11, v3, Lo0oo0ooO/q0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    iput-object v9, v3, Lo0oo0ooO/q0;->Oooo0o0:Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Lo0oo0ooO/q0;->Oooo0o:Ljava/util/List;

    iput-object v0, v3, Lo0oo0ooO/q0;->Oooo0oO:Ljava/util/Iterator;

    iput-object v10, v3, Lo0oo0ooO/q0;->Oooo0oo:Ljava/util/Iterator;

    iput v8, v3, Lo0oo0ooO/q0;->OoooO0:I

    const/4 v6, 0x3

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v3, v6}, Lo0oo0ooO/v0;->OooOO0O(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_186

    goto/16 :goto_25c

    :cond_1ad
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v9

    move-object v8, v11

    move-object v9, v12

    :cond_1b4
    :goto_1b4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOooOoO/oO00o00O;

    iput-object v9, v3, Lo0oo0ooO/q0;->Oooo0O0:Ljava/lang/String;

    iput-object v8, v3, Lo0oo0ooO/q0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    iput-object v5, v3, Lo0oo0ooO/q0;->Oooo0o0:Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    iput-object v10, v3, Lo0oo0ooO/q0;->Oooo0o:Ljava/util/List;

    iput-object v0, v3, Lo0oo0ooO/q0;->Oooo0oO:Ljava/util/Iterator;

    iput-object v10, v3, Lo0oo0ooO/q0;->Oooo0oo:Ljava/util/Iterator;

    iput v7, v3, Lo0oo0ooO/q0;->OoooO0:I

    check-cast v2, LoOOooOoO/oO00o0;

    invoke-virtual {v2, v3}, LoOOooOoO/oOO;->OooOoO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b4

    goto/16 :goto_25c

    :cond_1d8
    iget-object v2, v1, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1db
    iget-object v0, v1, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1ef
    :goto_1ef
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_214

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lo0oo0ooO/l0;

    iget-object v12, v11, Lo0oo0ooO/l0;->OooO00o:Lo0oo0ooO/x0;

    invoke-interface {v12}, Lo0oo0ooO/x0;->OooO0OO()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1ef

    iget-object v11, v11, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    sget-object v12, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->RELEASING:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    if-ne v11, v12, :cond_1ef

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ef

    :catchall_212
    move-exception v0

    goto :goto_262

    :cond_214
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21d
    :goto_21d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_231

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oo0ooO/l0;

    iget-object v7, v7, Lo0oo0ooO/l0;->OooO0oo:LoOOooOoO/oO00o0;

    if-eqz v7, :cond_21d

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_230
    .catchall {:try_start_1db .. :try_end_230} :catchall_212

    goto :goto_21d

    :cond_231
    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v8

    move-object v8, v9

    :cond_238
    :goto_238
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoOOooOoO/oO00o00O;

    iput-object v8, v3, Lo0oo0ooO/q0;->Oooo0O0:Ljava/lang/String;

    iput-object v7, v3, Lo0oo0ooO/q0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    iput-object v5, v3, Lo0oo0ooO/q0;->Oooo0o0:Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

    iput-object v10, v3, Lo0oo0ooO/q0;->Oooo0o:Ljava/util/List;

    iput-object v10, v3, Lo0oo0ooO/q0;->Oooo0oO:Ljava/util/Iterator;

    iput-object v0, v3, Lo0oo0ooO/q0;->Oooo0oo:Ljava/util/Iterator;

    const/4 v6, 0x2

    const/4 v6, 0x4

    iput v6, v3, Lo0oo0ooO/q0;->OoooO0:I

    check-cast v2, LoOOooOoO/oO00o0;

    invoke-virtual {v2, v3}, LoOOooOoO/oOO;->OooOoO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_238

    :goto_25c
    return-object v4

    :cond_25d
    invoke-virtual {v1, v7, v5}, Lo0oo0ooO/v0;->OooO0OO(Lcom/orion/notein/domain/models/model/ModelResourceProfile;Lcom/orion/notein/domain/models/model/DeviceMemoryTier;)Lcom/orion/notein/domain/models/model/ModelAdmissionDecision;

    move-result-object v0

    return-object v0

    :goto_262
    monitor-exit v2

    throw v0

    :goto_264
    monitor-exit v9

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0(Lo0oo0ooO/l0;Ljava/lang/Long;)V
    .registers 15

    iget-object v0, p1, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    const/4 v11, 0x5

    const/4 v11, 0x0

    move v1, v11

    if-eqz v0, :cond_c

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v11, 0x1

    :cond_c
    const/4 v11, 0x1

    if-eqz p2, :cond_16

    const/4 v11, 0x4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_14
    move-wide v5, v2

    goto :goto_51

    :cond_16
    const/4 v11, 0x2

    iget-object p2, p0, Lo0oo0ooO/v0;->OooO0O0:Lo000o0o0/o0000OO0;

    const/4 v11, 0x2

    invoke-virtual {p2}, Lo000o0o0/o0000OO0;->invoke()Ljava/lang/Object;

    move-result-object v11

    move-object p2, v11

    check-cast p2, Ljava/lang/Number;

    const/4 v11, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p1, Lo0oo0ooO/l0;->OooO0o0:J

    const/4 v11, 0x4

    sub-long/2addr v2, v4

    const/4 v11, 0x1

    const-wide/16 v4, 0x0

    const/4 v11, 0x3

    cmp-long p2, v2, v4

    const/4 v11, 0x6

    if-gez p2, :cond_35

    const/4 v11, 0x2

    move-wide v2, v4

    :cond_35
    const/4 v11, 0x6

    iget-boolean p2, p0, Lo0oo0ooO/v0;->OooO0oO:Z

    const/4 v11, 0x5

    if-eqz p2, :cond_40

    const/4 v11, 0x2

    const-wide/16 v6, 0x7530

    const/4 v11, 0x4

    goto :goto_45

    :cond_40
    const/4 v11, 0x1

    const-wide/32 v6, 0x1d4c0

    const/4 v11, 0x6

    :goto_45
    sub-long/2addr v6, v2

    cmp-long p2, v6, v4

    const/4 v11, 0x4

    if-gez p2, :cond_4e

    const/4 v11, 0x6

    move-wide v2, v4

    goto :goto_14

    :cond_4e
    const/4 v11, 0x7

    move-wide v2, v6

    goto :goto_14

    :goto_51
    iget-object p2, p1, Lo0oo0ooO/l0;->OooO00o:Lo0oo0ooO/x0;

    const/4 v11, 0x1

    invoke-interface {p2}, Lo0oo0ooO/x0;->OooO0OO()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    new-instance v4, Lo0oo0ooO/r0;

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    move-object v7, p0

    invoke-direct/range {v4 .. v10}, Lo0oo0ooO/r0;-><init>(JLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x7

    const/4 v11, 0x3

    move p2, v11

    iget-object v0, v7, Lo0oo0ooO/v0;->OooO0OO:LoOOooo/o0OOOO00;

    const/4 v11, 0x2

    invoke-static {v0, v1, v1, v4, p2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v11

    move-object p2, v11

    iput-object p2, p1, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    const/4 v11, 0x6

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
.end method

.method public final OooOO0O(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/lang/Object;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lo0oo0ooO/s0;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lo0oo0ooO/s0;

    iget v4, v3, Lo0oo0ooO/s0;->Oooo0o0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lo0oo0ooO/s0;->Oooo0o0:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lo0oo0ooO/s0;

    invoke-direct {v3, v1, v2}, Lo0oo0ooO/s0;-><init>(Lo0oo0ooO/v0;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lo0oo0ooO/s0;->Oooo0O0:Ljava/lang/Object;

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v5, v3, Lo0oo0ooO/s0;->Oooo0o0:I

    const/4 v6, 0x6

    const/4 v6, 0x1

    if-eqz v5, :cond_37

    if-ne v5, v6, :cond_2f

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_dd

    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return-object v0

    :cond_37
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v2

    sget-object v5, LoOOooOoO/oOo000o0;->Oooo0OO:LoOOooOoO/oOo000o0;

    invoke-interface {v2, v5}, LoOOo00/OooOOOO;->get(LoOOo00/OooOOO;)LoOOo00/OooOOO0;

    move-result-object v2

    check-cast v2, LoOOooOoO/oOO0O000;

    iget-object v5, v1, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v5

    :try_start_49
    iget-object v7, v1, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0oo0ooO/l0;

    if-nez v7, :cond_5a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_55
    .catchall {:try_start_49 .. :try_end_55} :catchall_57

    monitor-exit v5

    return-object v0

    :catchall_57
    move-exception v0

    goto/16 :goto_e4

    :cond_5a
    if-eqz p3, :cond_64

    :try_start_5c
    iget-object v8, v7, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    if-eq v8, v2, :cond_64

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_62
    .catchall {:try_start_5c .. :try_end_62} :catchall_57

    monitor-exit v5

    return-object v0

    :cond_64
    :try_start_64
    iget-object v2, v7, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    sget-object v8, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->WARM_IDLE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    if-eq v2, v8, :cond_6e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6c
    .catchall {:try_start_64 .. :try_end_6c} :catchall_57

    monitor-exit v5

    return-object v0

    :cond_6e
    :try_start_6e
    iget v2, v7, Lo0oo0ooO/l0;->OooO0OO:I

    if-gtz v2, :cond_e0

    iget v2, v7, Lo0oo0ooO/l0;->OooO0Oo:I

    if-lez v2, :cond_77

    goto :goto_e0

    :cond_77
    iget-object v2, v1, Lo0oo0ooO/v0;->OooO0o:Lo0oo0ooO/b0;

    invoke-virtual {v2, v0}, Lo0oo0ooO/b0;->OooO0OO(Ljava/lang/String;)I

    move-result v2

    const-wide/32 v8, 0x1d4c0

    const-wide/16 v10, 0x7530

    if-lez v2, :cond_97

    if-eqz p3, :cond_93

    iget-boolean v0, v1, Lo0oo0ooO/v0;->OooO0oO:Z

    if-eqz v0, :cond_8b

    move-wide v8, v10

    :cond_8b
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v7, v0}, Lo0oo0ooO/v0;->OooOO0(Lo0oo0ooO/l0;Ljava/lang/Long;)V

    :cond_93
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_95
    .catchall {:try_start_6e .. :try_end_95} :catchall_57

    monitor-exit v5

    return-object v0

    :cond_97
    const/4 v2, 0x3

    const/4 v2, 0x0

    if-eqz p3, :cond_ba

    :try_start_9b
    iget-object v12, v1, Lo0oo0ooO/v0;->OooO0O0:Lo000o0o0/o0000OO0;

    invoke-virtual {v12}, Lo000o0o0/o0000OO0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v14, v7, Lo0oo0ooO/l0;->OooO0o0:J

    sub-long/2addr v12, v14

    iget-boolean v14, v1, Lo0oo0ooO/v0;->OooO0oO:Z

    if-eqz v14, :cond_af

    move-wide v8, v10

    :cond_af
    cmp-long v8, v12, v8

    if-gez v8, :cond_ba

    invoke-virtual {v1, v7, v2}, Lo0oo0ooO/v0;->OooOO0(Lo0oo0ooO/l0;Ljava/lang/Long;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_b8
    .catchall {:try_start_9b .. :try_end_b8} :catchall_57

    monitor-exit v5

    return-object v0

    :cond_ba
    if-nez p3, :cond_c3

    :try_start_bc
    iget-object v8, v7, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    if-eqz v8, :cond_c3

    invoke-virtual {v8, v2}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_c3
    iput-object v2, v7, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    sget-object v2, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->RELEASING:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    invoke-virtual {v7, v2}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V

    new-instance v2, LoOOooOoO/oO00o0;

    invoke-direct {v2}, LoOOooOoO/oO00o0;-><init>()V

    iput-object v2, v7, Lo0oo0ooO/l0;->OooO0oo:LoOOooOoO/oO00o0;

    iget-object v7, v7, Lo0oo0ooO/l0;->OooO00o:Lo0oo0ooO/x0;
    :try_end_d3
    .catchall {:try_start_bc .. :try_end_d3} :catchall_57

    monitor-exit v5

    iput v6, v3, Lo0oo0ooO/s0;->Oooo0o0:I

    invoke-virtual {v1, v0, v7, v2, v3}, Lo0oo0ooO/v0;->OooO0Oo(Ljava/lang/String;Lo0oo0ooO/x0;LoOOooOoO/oO00o00O;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_dd

    return-object v4

    :cond_dd
    :goto_dd
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_e0
    :goto_e0
    :try_start_e0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_e2
    .catchall {:try_start_e0 .. :try_end_e2} :catchall_57

    monitor-exit v5

    return-object v0

    :goto_e4
    monitor-exit v5

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lo0oo0ooO/t0;

    const/4 v10, 0x1

    if-eqz v0, :cond_1b

    move-object v0, p3

    check-cast v0, Lo0oo0ooO/t0;

    const/4 v10, 0x6

    iget v1, v0, Lo0oo0ooO/t0;->Oooo0oO:I

    const/4 v10, 0x4

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v10, 0x3

    if-eqz v3, :cond_1b

    const/4 v10, 0x1

    sub-int/2addr v1, v2

    const/4 v10, 0x4

    iput v1, v0, Lo0oo0ooO/t0;->Oooo0oO:I

    const/4 v10, 0x5

    goto :goto_23

    :cond_1b
    const/4 v10, 0x5

    new-instance v0, Lo0oo0ooO/t0;

    const/4 v10, 0x2

    invoke-direct {v0, p0, p3}, Lo0oo0ooO/t0;-><init>(Lo0oo0ooO/v0;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x6

    :goto_23
    iget-object p3, v0, Lo0oo0ooO/t0;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x3

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x6

    iget v2, v0, Lo0oo0ooO/t0;->Oooo0oO:I

    const/4 v10, 0x2

    const/4 v10, 0x2

    move v3, v10

    const/4 v10, 0x0

    move v4, v10

    const/4 v10, 0x1

    move v5, v10

    const/4 v6, 0x0

    const/4 v10, 0x2

    if-eqz v2, :cond_60

    const/4 v10, 0x7

    if-eq v2, v5, :cond_51

    if-ne v2, v3, :cond_47

    const/4 v10, 0x3

    iget-object p1, v0, Lo0oo0ooO/t0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x7

    :try_start_3f
    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_44

    goto/16 :goto_d8

    :catchall_44
    move-exception p2

    goto/16 :goto_138

    :cond_47
    const/4 v10, 0x6

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_51
    const/4 v10, 0x6

    iget-object p1, v0, Lo0oo0ooO/t0;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x5

    iget-object p2, v0, Lo0oo0ooO/t0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_66

    :cond_60
    const/4 v10, 0x1

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    :cond_65
    const/4 v10, 0x3

    :goto_66
    iget-object p3, p0, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    const/4 v10, 0x7

    monitor-enter p3

    :try_start_6a
    const/4 v10, 0x3

    iget-object v2, p0, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v10, 0x2

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lo0oo0ooO/l0;

    const/4 v10, 0x2

    if-nez v2, :cond_7b

    const/4 v10, 0x7

    :goto_79
    move-object v2, v6

    goto :goto_ad

    :cond_7b
    const/4 v10, 0x6

    iget-object v7, v2, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v10, 0x5

    sget-object v8, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->RELEASING:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v10, 0x5

    if-ne v7, v8, :cond_8c

    const/4 v10, 0x4

    iget-object v2, v2, Lo0oo0ooO/l0;->OooO0oo:LoOOooOoO/oO00o0;

    const/4 v10, 0x1

    goto :goto_ad

    :catchall_89
    move-exception p1

    goto/16 :goto_19a

    :cond_8c
    const/4 v10, 0x3

    iget-object v7, v2, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    const/4 v10, 0x3

    if-eqz v7, :cond_97

    const/4 v10, 0x7

    invoke-virtual {v7, v6}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v10, 0x4

    :cond_97
    const/4 v10, 0x4

    iput-object v6, v2, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    const/4 v10, 0x4

    iput-boolean v4, v2, Lo0oo0ooO/l0;->OooO0o:Z

    const/4 v10, 0x3

    iget v7, v2, Lo0oo0ooO/l0;->OooO0OO:I

    const/4 v10, 0x5

    add-int/2addr v7, v5

    const/4 v10, 0x1

    iput v7, v2, Lo0oo0ooO/l0;->OooO0OO:I

    const/4 v10, 0x7

    sget-object v7, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->ACTIVE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v10, 0x5

    invoke-virtual {v2, v7}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V
    :try_end_ac
    .catchall {:try_start_6a .. :try_end_ac} :catchall_89

    goto :goto_79

    :goto_ad
    monitor-exit p3

    const/4 v10, 0x7

    if-eqz v2, :cond_c3

    const/4 v10, 0x1

    iput-object p1, v0, Lo0oo0ooO/t0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x1

    iput-object p2, v0, Lo0oo0ooO/t0;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x7

    iput v5, v0, Lo0oo0ooO/t0;->Oooo0oO:I

    const/4 v10, 0x2

    invoke-virtual {v2, v0}, LoOOooOoO/oOO;->OooOoO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10

    if-ne p3, v1, :cond_65

    goto :goto_d6

    :cond_c3
    const/4 v10, 0x3

    :try_start_c4
    const/4 v10, 0x2

    iput-object p1, v0, Lo0oo0ooO/t0;->Oooo0O0:Ljava/lang/String;

    const/4 v10, 0x4

    iput-object v6, v0, Lo0oo0ooO/t0;->Oooo0OO:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x7

    iput v3, v0, Lo0oo0ooO/t0;->Oooo0oO:I

    const/4 v10, 0x1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object p3, v10
    :try_end_d3
    .catchall {:try_start_c4 .. :try_end_d3} :catchall_44

    if-ne p3, v1, :cond_d7

    const/4 v10, 0x3

    :goto_d6
    return-object v1

    :cond_d7
    const/4 v10, 0x4

    :goto_d8
    iget-object p2, p0, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    const/4 v10, 0x4

    monitor-enter p2

    :try_start_dc
    const/4 v10, 0x4

    iget-object v0, p0, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v10, 0x1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Lo0oo0ooO/l0;

    const/4 v10, 0x1

    if-eqz p1, :cond_130

    const/4 v10, 0x2

    iget v0, p1, Lo0oo0ooO/l0;->OooO0OO:I

    const/4 v10, 0x6

    sub-int/2addr v0, v5

    if-gez v0, :cond_f3

    const/4 v10, 0x5

    goto :goto_f5

    :cond_f3
    const/4 v10, 0x4

    move v4, v0

    :goto_f5
    iput v4, p1, Lo0oo0ooO/l0;->OooO0OO:I

    const/4 v10, 0x7

    iget-object v0, p0, Lo0oo0ooO/v0;->OooO0O0:Lo000o0o0/o0000OO0;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lo000o0o0/o0000OO0;->invoke()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Number;

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lo0oo0ooO/l0;->OooO0o0:J

    const/4 v10, 0x3

    iget v0, p1, Lo0oo0ooO/l0;->OooO0OO:I

    const/4 v10, 0x4

    if-nez v0, :cond_130

    const/4 v10, 0x7

    iget v0, p1, Lo0oo0ooO/l0;->OooO0Oo:I

    const/4 v10, 0x7

    if-nez v0, :cond_130

    const/4 v10, 0x1

    iget-boolean v0, p1, Lo0oo0ooO/l0;->OooO0o:Z

    if-eqz v0, :cond_125

    const/4 v10, 0x1

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->UNLOADED:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V

    const/4 v10, 0x3

    goto :goto_131

    :catchall_123
    move-exception p1

    goto :goto_134

    :cond_125
    const/4 v10, 0x4

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->WARM_IDLE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v10, 0x7

    invoke-virtual {p1, v0}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V

    const/4 v10, 0x6

    invoke-virtual {p0, p1, v6}, Lo0oo0ooO/v0;->OooOO0(Lo0oo0ooO/l0;Ljava/lang/Long;)V
    :try_end_130
    .catchall {:try_start_dc .. :try_end_130} :catchall_123

    :cond_130
    const/4 v10, 0x2

    :goto_131
    monitor-exit p2

    const/4 v10, 0x5

    return-object p3

    :goto_134
    monitor-exit p2

    const/4 v10, 0x6

    throw p1

    nop

    :goto_138
    iget-object p3, p0, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    const/4 v10, 0x7

    monitor-enter p3

    :try_start_13c
    const/4 v10, 0x7

    iget-object v0, p0, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v10, 0x7

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Lo0oo0ooO/l0;

    const/4 v10, 0x4

    if-eqz p1, :cond_192

    const/4 v10, 0x2

    iget v0, p1, Lo0oo0ooO/l0;->OooO0OO:I

    const/4 v10, 0x1

    sub-int/2addr v0, v5

    const/4 v10, 0x4

    if-gez v0, :cond_154

    const/4 v10, 0x4

    goto :goto_156

    :cond_154
    const/4 v10, 0x4

    move v4, v0

    :goto_156
    iput v4, p1, Lo0oo0ooO/l0;->OooO0OO:I

    const/4 v10, 0x4

    iget-object v0, p0, Lo0oo0ooO/v0;->OooO0O0:Lo000o0o0/o0000OO0;

    const/4 v10, 0x4

    invoke-virtual {v0}, Lo000o0o0/o0000OO0;->invoke()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Number;

    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lo0oo0ooO/l0;->OooO0o0:J

    const/4 v10, 0x1

    iget v0, p1, Lo0oo0ooO/l0;->OooO0OO:I

    const/4 v10, 0x4

    if-nez v0, :cond_192

    const/4 v10, 0x2

    iget v0, p1, Lo0oo0ooO/l0;->OooO0Oo:I

    const/4 v10, 0x2

    if-nez v0, :cond_192

    const/4 v10, 0x5

    iget-boolean v0, p1, Lo0oo0ooO/l0;->OooO0o:Z

    const/4 v10, 0x6

    if-nez v0, :cond_18b

    const/4 v10, 0x1

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->WARM_IDLE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V

    const/4 v10, 0x1

    invoke-virtual {p0, p1, v6}, Lo0oo0ooO/v0;->OooOO0(Lo0oo0ooO/l0;Ljava/lang/Long;)V

    const/4 v10, 0x6

    goto :goto_192

    :catchall_189
    move-exception p1

    goto :goto_196

    :cond_18b
    const/4 v10, 0x6

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->UNLOADED:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v10, 0x3

    invoke-virtual {p1, v0}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V
    :try_end_192
    .catchall {:try_start_13c .. :try_end_192} :catchall_189

    :cond_192
    :goto_192
    monitor-exit p3

    const/4 v10, 0x6

    throw p2

    nop

    :goto_196
    monitor-exit p3

    const/4 v10, 0x6

    throw p1

    nop

    :goto_19a
    monitor-exit p3

    const/4 v10, 0x2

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
.end method

.method public final OooOOO0(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ComputePriority;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lo0oo0ooO/u0;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lo0oo0ooO/u0;

    iget v1, v0, Lo0oo0ooO/u0;->Oooo0oo:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lo0oo0ooO/u0;->Oooo0oo:I

    goto :goto_18

    :cond_13
    new-instance v0, Lo0oo0ooO/u0;

    invoke-direct {v0, p0, p4}, Lo0oo0ooO/u0;-><init>(Lo0oo0ooO/v0;LoOOo00O/o0O0oo00;)V

    :goto_18
    iget-object p4, v0, Lo0oo0ooO/u0;->Oooo0o:Ljava/lang/Object;

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v2, v0, Lo0oo0ooO/u0;->Oooo0oo:I

    const/4 v3, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v6, 0x0

    if-eqz v2, :cond_4d

    if-eq v2, v5, :cond_40

    if-ne v2, v3, :cond_38

    iget-object p1, v0, Lo0oo0ooO/u0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ComputePriority;

    iget-object p2, v0, Lo0oo0ooO/u0;->Oooo0O0:Ljava/lang/String;

    :try_start_30
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    goto/16 :goto_bf

    :catchall_35
    move-exception p3

    goto/16 :goto_125

    :cond_38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 p1, 0x0

    return-object p1

    :cond_40
    iget-object p1, v0, Lo0oo0ooO/u0;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    iget-object p2, v0, Lo0oo0ooO/u0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ComputePriority;

    iget-object p3, v0, Lo0oo0ooO/u0;->Oooo0O0:Ljava/lang/String;

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    goto :goto_50

    :cond_4d
    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    :cond_50
    :goto_50
    iget-object p4, p0, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    monitor-enter p4

    :try_start_53
    iget-object v2, p0, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0oo0ooO/l0;

    if-eqz v2, :cond_69

    iget-object v7, v2, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    sget-object v8, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->RELEASING:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    if-ne v7, v8, :cond_69

    iget-object v2, v2, Lo0oo0ooO/l0;->OooO0oo:LoOOooOoO/oO00o0;

    goto :goto_9b

    :catchall_66
    move-exception p1

    goto/16 :goto_187

    :cond_69
    if-eqz v2, :cond_80

    iget-object v7, v2, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    if-eqz v7, :cond_72

    invoke-virtual {v7, v6}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_72
    iput-object v6, v2, Lo0oo0ooO/l0;->OooO0oO:LoOOooOoO/oOOO0OOO;

    iput-boolean v4, v2, Lo0oo0ooO/l0;->OooO0o:Z

    iget v7, v2, Lo0oo0ooO/l0;->OooO0Oo:I

    add-int/2addr v7, v5

    iput v7, v2, Lo0oo0ooO/l0;->OooO0Oo:I

    sget-object v7, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->ACTIVE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    invoke-virtual {v2, v7}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V

    :cond_80
    sget-object v2, Lcom/orion/notein/domain/models/model/ComputePriority;->P1_LIVE_STREAM:Lcom/orion/notein/domain/models/model/ComputePriority;

    if-ne p2, v2, :cond_9a

    iget v2, p0, Lo0oo0ooO/v0;->OooO0oo:I

    add-int/2addr v2, v5

    iput v2, p0, Lo0oo0ooO/v0;->OooO0oo:I

    iget-object v7, p0, Lo0oo0ooO/v0;->OooO:LoOOooo0/p;

    if-lez v2, :cond_8f

    move v2, v5

    goto :goto_90

    :cond_8f
    move v2, v4

    :goto_90
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v2}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_9a
    .catchall {:try_start_53 .. :try_end_9a} :catchall_66

    :cond_9a
    move-object v2, v6

    :goto_9b
    monitor-exit p4

    if-eqz v2, :cond_ad

    iput-object p1, v0, Lo0oo0ooO/u0;->Oooo0O0:Ljava/lang/String;

    iput-object p2, v0, Lo0oo0ooO/u0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ComputePriority;

    iput-object p3, v0, Lo0oo0ooO/u0;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lo0oo0ooO/u0;->Oooo0oo:I

    invoke-virtual {v2, v0}, LoOOooOoO/oOO;->OooOoO(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_50

    goto :goto_bb

    :cond_ad
    :try_start_ad
    iput-object p1, v0, Lo0oo0ooO/u0;->Oooo0O0:Ljava/lang/String;

    iput-object p2, v0, Lo0oo0ooO/u0;->Oooo0OO:Lcom/orion/notein/domain/models/model/ComputePriority;

    iput-object v6, v0, Lo0oo0ooO/u0;->Oooo0o0:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lo0oo0ooO/u0;->Oooo0oo:I

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_b9
    .catchall {:try_start_ad .. :try_end_b9} :catchall_121

    if-ne p4, v1, :cond_bc

    :goto_bb
    return-object v1

    :cond_bc
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_bf
    iget-object p3, p0, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    monitor-enter p3

    :try_start_c2
    sget-object v0, Lcom/orion/notein/domain/models/model/ComputePriority;->P1_LIVE_STREAM:Lcom/orion/notein/domain/models/model/ComputePriority;

    if-ne p1, v0, :cond_e2

    iget p1, p0, Lo0oo0ooO/v0;->OooO0oo:I

    sub-int/2addr p1, v5

    if-gez p1, :cond_cc

    move p1, v4

    :cond_cc
    iput p1, p0, Lo0oo0ooO/v0;->OooO0oo:I

    iget-object v0, p0, Lo0oo0ooO/v0;->OooO:LoOOooo0/p;

    if-lez p1, :cond_d4

    move p1, v5

    goto :goto_d5

    :cond_d4
    move p1, v4

    :goto_d5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_e2

    :catchall_e0
    move-exception p1

    goto :goto_11f

    :cond_e2
    :goto_e2
    iget-object p1, p0, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0oo0ooO/l0;

    if-eqz p1, :cond_11d

    iget p2, p1, Lo0oo0ooO/l0;->OooO0Oo:I

    sub-int/2addr p2, v5

    if-gez p2, :cond_f2

    goto :goto_f3

    :cond_f2
    move v4, p2

    :goto_f3
    iput v4, p1, Lo0oo0ooO/l0;->OooO0Oo:I

    iget-object p2, p0, Lo0oo0ooO/v0;->OooO0O0:Lo000o0o0/o0000OO0;

    invoke-virtual {p2}, Lo000o0o0/o0000OO0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lo0oo0ooO/l0;->OooO0o0:J

    iget p2, p1, Lo0oo0ooO/l0;->OooO0OO:I

    if-nez p2, :cond_11d

    iget p2, p1, Lo0oo0ooO/l0;->OooO0Oo:I

    if-nez p2, :cond_11d

    iget-boolean p2, p1, Lo0oo0ooO/l0;->OooO0o:Z

    if-eqz p2, :cond_115

    sget-object p2, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->UNLOADED:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    invoke-virtual {p1, p2}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V

    goto :goto_11d

    :cond_115
    sget-object p2, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->WARM_IDLE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    invoke-virtual {p1, p2}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V

    invoke-virtual {p0, p1, v6}, Lo0oo0ooO/v0;->OooOO0(Lo0oo0ooO/l0;Ljava/lang/Long;)V
    :try_end_11d
    .catchall {:try_start_c2 .. :try_end_11d} :catchall_e0

    :cond_11d
    :goto_11d
    monitor-exit p3

    return-object p4

    :goto_11f
    monitor-exit p3

    throw p1

    :catchall_121
    move-exception p3

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_125
    iget-object p4, p0, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    monitor-enter p4

    :try_start_128
    sget-object v0, Lcom/orion/notein/domain/models/model/ComputePriority;->P1_LIVE_STREAM:Lcom/orion/notein/domain/models/model/ComputePriority;

    if-ne p1, v0, :cond_148

    iget p1, p0, Lo0oo0ooO/v0;->OooO0oo:I

    sub-int/2addr p1, v5

    if-gez p1, :cond_132

    move p1, v4

    :cond_132
    iput p1, p0, Lo0oo0ooO/v0;->OooO0oo:I

    iget-object v0, p0, Lo0oo0ooO/v0;->OooO:LoOOooo0/p;

    if-lez p1, :cond_13a

    move p1, v5

    goto :goto_13b

    :cond_13a
    move p1, v4

    :goto_13b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_148

    :catchall_146
    move-exception p1

    goto :goto_185

    :cond_148
    :goto_148
    iget-object p1, p0, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0oo0ooO/l0;

    if-eqz p1, :cond_183

    iget p2, p1, Lo0oo0ooO/l0;->OooO0Oo:I

    sub-int/2addr p2, v5

    if-gez p2, :cond_158

    goto :goto_159

    :cond_158
    move v4, p2

    :goto_159
    iput v4, p1, Lo0oo0ooO/l0;->OooO0Oo:I

    iget-object p2, p0, Lo0oo0ooO/v0;->OooO0O0:Lo000o0o0/o0000OO0;

    invoke-virtual {p2}, Lo000o0o0/o0000OO0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lo0oo0ooO/l0;->OooO0o0:J

    iget p2, p1, Lo0oo0ooO/l0;->OooO0OO:I

    if-nez p2, :cond_183

    iget p2, p1, Lo0oo0ooO/l0;->OooO0Oo:I

    if-nez p2, :cond_183

    iget-boolean p2, p1, Lo0oo0ooO/l0;->OooO0o:Z

    if-nez p2, :cond_17e

    sget-object p2, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->WARM_IDLE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    invoke-virtual {p1, p2}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V

    invoke-virtual {p0, p1, v6}, Lo0oo0ooO/v0;->OooOO0(Lo0oo0ooO/l0;Ljava/lang/Long;)V

    goto :goto_183

    :cond_17e
    sget-object p2, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->UNLOADED:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    invoke-virtual {p1, p2}, Lo0oo0ooO/l0;->OooO00o(Lcom/orion/notein/domain/models/model/ModelRuntimeState;)V
    :try_end_183
    .catchall {:try_start_128 .. :try_end_183} :catchall_146

    :cond_183
    :goto_183
    monitor-exit p4

    throw p3

    :goto_185
    monitor-exit p4

    throw p1

    :goto_187
    monitor-exit p4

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
.end method
