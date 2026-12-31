.class public final Lo0oo0ooO/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/Object;

.field public final OooO0O0:Ljava/util/PriorityQueue;

.field public final OooO0OO:Ljava/util/HashMap;

.field public OooO0Oo:Z

.field public OooO0o0:J


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lo0oo0ooO/b0;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v0, Ljava/util/PriorityQueue;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lo0oo0ooO/b0;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v3, 0x6

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lo0oo0ooO/b0;->OooO0OO:Ljava/util/HashMap;

    const/4 v4, 0x2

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
.end method

.method public static OooO0O0(Lcom/orion/notein/domain/models/model/ComputePriority;)Z
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/orion/notein/domain/models/model/ComputePriority;->P0_INTERACTIVE:Lcom/orion/notein/domain/models/model/ComputePriority;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_12

    const/4 v3, 0x7

    sget-object v0, Lcom/orion/notein/domain/models/model/ComputePriority;->P1_LIVE_STREAM:Lcom/orion/notein/domain/models/model/ComputePriority;

    const/4 v3, 0x6

    if-ne v1, v0, :cond_e

    const/4 v4, 0x1

    goto :goto_13

    :cond_e
    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    return v1

    :cond_12
    const/4 v4, 0x5

    :goto_13
    const/4 v4, 0x1

    move v1, v4

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oo0ooO/b0;->OooO0OO:Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x7

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v1, v4

    goto :goto_17

    :cond_14
    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    :goto_17
    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x2

    if-gtz v1, :cond_21

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final OooO0OO(Ljava/lang/String;)I
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lo0oo0ooO/b0;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_8
    const/4 v4, 0x1

    iget-object v1, v2, Lo0oo0ooO/b0;->OooO0OO:Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x2

    if-eqz p1, :cond_1f

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p1, v4
    :try_end_1c
    .catchall {:try_start_8 .. :try_end_1c} :catchall_1d

    goto :goto_21

    :catchall_1d
    move-exception p1

    goto :goto_24

    :cond_1f
    const/4 v4, 0x0

    move p1, v4

    :goto_21
    monitor-exit v0

    const/4 v4, 0x5

    return p1

    :goto_24
    monitor-exit v0

    const/4 v4, 0x1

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

.method public final OooO0Oo()V
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lo0oo0ooO/b0;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v7, 0x2

    iget-object v1, v5, Lo0oo0ooO/b0;->OooO0O0:Ljava/util/PriorityQueue;

    const/4 v7, 0x3

    :cond_9
    const/4 v7, 0x3

    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    if-nez v2, :cond_4e

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lo0oo0ooO/x;

    const/4 v7, 0x5

    if-nez v2, :cond_22

    const/4 v7, 0x5

    goto :goto_4e

    :cond_22
    const/4 v7, 0x4

    iget-boolean v4, v2, Lo0oo0ooO/x;->Oooo0oo:Z

    const/4 v7, 0x2

    if-eqz v4, :cond_2a

    const/4 v7, 0x1

    goto :goto_a

    :cond_2a
    const/4 v7, 0x3

    iget-object v4, v2, Lo0oo0ooO/x;->Oooo0o:LoOOooOoO/oO00Oo00;

    const/4 v7, 0x4

    invoke-virtual {v4}, LoOOooOoO/oO00Oo00;->OooOo()Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_4c

    const/4 v7, 0x3

    iput-boolean v3, v2, Lo0oo0ooO/x;->Oooo0oo:Z

    const/4 v7, 0x1

    iget-object v3, v2, Lo0oo0ooO/x;->Oooo0OO:Lcom/orion/notein/domain/models/model/ComputePriority;

    const/4 v7, 0x2

    invoke-static {v3}, Lo0oo0ooO/b0;->OooO0O0(Lcom/orion/notein/domain/models/model/ComputePriority;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_9

    const/4 v7, 0x5

    iget-object v2, v2, Lo0oo0ooO/x;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v5, v2}, Lo0oo0ooO/b0;->OooO00o(Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_a

    :cond_4c
    const/4 v7, 0x3

    move-object v4, v2

    :cond_4e
    :goto_4e
    if-nez v4, :cond_5a

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v1, v7

    iput-boolean v1, v5, Lo0oo0ooO/b0;->OooO0Oo:Z
    :try_end_55
    .catchall {:try_start_5 .. :try_end_55} :catchall_58

    monitor-exit v0

    const/4 v7, 0x4

    return-void

    :catchall_58
    move-exception v1

    goto :goto_86

    :cond_5a
    const/4 v7, 0x7

    :try_start_5b
    const/4 v7, 0x1

    iput-boolean v3, v4, Lo0oo0ooO/x;->Oooo0oO:Z

    const/4 v7, 0x6

    iget-object v1, v4, Lo0oo0ooO/x;->Oooo0OO:Lcom/orion/notein/domain/models/model/ComputePriority;

    const/4 v7, 0x3

    invoke-static {v1}, Lo0oo0ooO/b0;->OooO0O0(Lcom/orion/notein/domain/models/model/ComputePriority;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_70

    const/4 v7, 0x5

    iget-object v1, v4, Lo0oo0ooO/x;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v5, v1}, Lo0oo0ooO/b0;->OooO00o(Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_5b .. :try_end_70} :catchall_58

    :cond_70
    const/4 v7, 0x4

    monitor-exit v0

    const/4 v7, 0x4

    iget-object v0, v4, Lo0oo0ooO/x;->Oooo0o:LoOOooOoO/oO00Oo00;

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    new-instance v2, Lo0oOOoo/oO0O00oO;

    const/4 v7, 0x6

    const/4 v7, 0x2

    move v3, v7

    invoke-direct {v2, v5, v3}, Lo0oOOoo/oO0O00oO;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x5

    invoke-virtual {v0, v1, v2}, LoOOooOoO/oO00Oo00;->OooO(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    const/4 v7, 0x7

    return-void

    :goto_86
    monitor-exit v0

    const/4 v7, 0x1

    throw v1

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

.method public final OooO0o0(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ComputePriority;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lo0oo0ooO/a0;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lo0oo0ooO/a0;

    iget v2, v1, Lo0oo0ooO/a0;->Oooo0o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_16

    sub-int/2addr v2, v3

    iput v2, v1, Lo0oo0ooO/a0;->Oooo0o:I

    :goto_14
    move-object v0, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lo0oo0ooO/a0;

    invoke-direct {v1, p0, v0}, Lo0oo0ooO/a0;-><init>(Lo0oo0ooO/b0;LoOOo00O/o0O0oo00;)V

    goto :goto_14

    :goto_1c
    iget-object v1, v0, Lo0oo0ooO/a0;->Oooo0OO:Ljava/lang/Object;

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v2, v0, Lo0oo0ooO/a0;->Oooo0o:I

    const/4 v8, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x5

    const/4 v9, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v9, :cond_3c

    if-ne v2, v8, :cond_34

    :try_start_2c
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_31

    goto/16 :goto_e6

    :catchall_31
    move-exception v0

    goto/16 :goto_ea

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :cond_3c
    iget-object v2, v0, Lo0oo0ooO/a0;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v10, v2

    goto/16 :goto_d9

    :cond_44
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v10, p3

    iput-object v10, v0, Lo0oo0ooO/a0;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    iput v9, v0, Lo0oo0ooO/a0;->Oooo0o:I

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object v1

    invoke-static {v1}, LoOOooOoO/oO0O00O;->OooOOOo(LoOOo00/OooOOOO;)V

    iget-object v1, p0, Lo0oo0ooO/b0;->OooO00o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_56
    iget-boolean v2, p0, Lo0oo0ooO/b0;->OooO0Oo:Z

    const/4 v11, 0x0

    const/4 v11, 0x0

    if-nez v2, :cond_63

    iput-boolean v9, p0, Lo0oo0ooO/b0;->OooO0Oo:Z
    :try_end_5e
    .catchall {:try_start_56 .. :try_end_5e} :catchall_60

    move v2, v9

    goto :goto_64

    :catchall_60
    move-exception v0

    goto/16 :goto_f0

    :cond_63
    move v2, v11

    :goto_64
    monitor-exit v1

    if-eqz v2, :cond_6b

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    goto/16 :goto_d6

    :cond_6b
    new-instance v6, LoOOooOoO/oO00Oo00;

    invoke-static {v0}, Lo00OoOo/o00O0O;->OooOOO(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v6, v9, v1}, LoOOooOoO/oO00Oo00;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v6}, LoOOooOoO/oO00Oo00;->OooOo00()V

    new-instance v1, Lo0oo0ooO/x;

    iget-wide v4, p0, Lo0oo0ooO/b0;->OooO0o0:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lo0oo0ooO/b0;->OooO0o0:J

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lo0oo0ooO/x;-><init>(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ComputePriority;JLoOOooOoO/oO00Oo00;)V

    iget-object v3, p0, Lo0oo0ooO/b0;->OooO00o:Ljava/lang/Object;

    monitor-enter v3

    :try_start_88
    iget-boolean v4, p0, Lo0oo0ooO/b0;->OooO0Oo:Z

    if-nez v4, :cond_93

    iput-boolean v9, p0, Lo0oo0ooO/b0;->OooO0Oo:Z

    iput-boolean v9, v1, Lo0oo0ooO/x;->Oooo0oO:Z

    goto :goto_b7

    :catchall_91
    move-exception v0

    goto :goto_ee

    :cond_93
    iget-object v4, p0, Lo0oo0ooO/b0;->OooO0O0:Ljava/util/PriorityQueue;

    invoke-virtual {v4, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lo0oo0ooO/b0;->OooO0O0(Lcom/orion/notein/domain/models/model/ComputePriority;)Z

    move-result v4

    if-eqz v4, :cond_b6

    iget-object v4, p0, Lo0oo0ooO/b0;->OooO0OO:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_ad

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_ae

    :cond_ad
    move v5, v11

    :goto_ae
    add-int/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b6
    .catchall {:try_start_88 .. :try_end_b6} :catchall_91

    :cond_b6
    move v9, v11

    :goto_b7
    monitor-exit v3

    if-eqz v9, :cond_c5

    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    new-instance v2, Lo0oo0ooO/y;

    invoke-direct {v2, p0}, Lo0oo0ooO/y;-><init>(Lo0oo0ooO/b0;)V

    invoke-virtual {v6, v1, v2}, LoOOooOoO/oO00Oo00;->OooO(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_cd

    :cond_c5
    new-instance v3, Lo0oo0ooO/z;

    invoke-direct {v3, p0, v1, p2, p1}, Lo0oo0ooO/z;-><init>(Lo0oo0ooO/b0;Lo0oo0ooO/x;Lcom/orion/notein/domain/models/model/ComputePriority;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LoOOooOoO/oO00Oo00;->OooOo0O(Lkotlin/jvm/functions/Function1;)V

    :goto_cd
    invoke-virtual {v6}, LoOOooOoO/oO00Oo00;->OooOOoo()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d4

    goto :goto_d6

    :cond_d4
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_d6
    if-ne v1, v7, :cond_d9

    goto :goto_e5

    :cond_d9
    :goto_d9
    const/4 v1, 0x2

    const/4 v1, 0x0

    :try_start_db
    iput-object v1, v0, Lo0oo0ooO/a0;->Oooo0O0:Lkotlin/jvm/functions/Function1;

    iput v8, v0, Lo0oo0ooO/a0;->Oooo0o:I

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_e3
    .catchall {:try_start_db .. :try_end_e3} :catchall_31

    if-ne v1, v7, :cond_e6

    :goto_e5
    return-object v7

    :cond_e6
    :goto_e6
    invoke-virtual {p0}, Lo0oo0ooO/b0;->OooO0Oo()V

    return-object v1

    :goto_ea
    invoke-virtual {p0}, Lo0oo0ooO/b0;->OooO0Oo()V

    throw v0

    :goto_ee
    monitor-exit v3

    throw v0

    :goto_f0
    monitor-exit v1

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
.end method
