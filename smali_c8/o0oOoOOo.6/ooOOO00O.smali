.class public final Lo0oOoOOo/ooOOO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/OooOO0;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOoOOo/ooOOO00O;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method

.method private final OooO0O0(Landroidx/lifecycle/oo0o0Oo;)V
    .registers 6

    move-object v0, p0

    return-void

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
.method public final onStart(Landroidx/lifecycle/oo0o0Oo;)V
    .registers 15

    move-object v10, p0

    iget p1, v10, Lo0oOoOOo/ooOOO00O;->Oooo0O0:I

    const/4 v12, 0x2

    packed-switch p1, :pswitch_data_192

    const/4 v12, 0x4

    iget-object p1, v10, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast p1, LoO00oO0o/o00O0OO;

    const/4 v12, 0x6

    invoke-static {p1}, LoO00oO0o/o00O0OO;->OooO00o(LoO00oO0o/o00O0OO;)V

    const/4 v12, 0x6

    return-void

    :pswitch_13
    const/4 v12, 0x7

    iget-object p1, v10, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast p1, LoOO0ooOo/o0000O0;

    const/4 v12, 0x4

    iget-object v0, p1, LoOO0ooOo/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast v0, LoOOooo0/p;

    const/4 v12, 0x5

    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v12, 0x2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move v0, v12

    if-nez v0, :cond_30

    const/4 v12, 0x1

    goto :goto_a3

    :cond_30
    const/4 v12, 0x5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p1, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Lo0Oo0OOo/oo0OOoo;

    const/4 v12, 0x5

    if-eqz v2, :cond_a4

    const/4 v12, 0x6

    iget-object v3, v2, Lo0Oo0OOo/oo0OOoo;->OooO0oO:Lo0Oo0Oo0/o000O000;

    const/4 v12, 0x3

    iget-object v4, v3, Lo0Oo0Oo0/o000O000;->OooO0oO:Lo0Oo0Oo0/o000O0;

    const/4 v12, 0x2

    iget-object v4, v4, Lo0Oo0Oo0/o000O0;->OooO00o:Landroid/content/SharedPreferences;

    const/4 v12, 0x1

    const-string v12, "minimum_fetch_interval_in_seconds"

    move-object v5, v12

    const-wide/32 v6, 0xa8c0

    const/4 v12, 0x4

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v6, Ljava/util/HashMap;

    const/4 v12, 0x7

    iget-object v7, v3, Lo0Oo0Oo0/o000O000;->OooO0oo:Ljava/util/Map;

    const/4 v12, 0x2

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v12, 0x2

    const-string v12, "X-Firebase-RC-Fetch-Type"

    move-object v7, v12

    const-string v12, "BASE/1"

    move-object v8, v12

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, Lo0Oo0Oo0/o000O000;->OooO0o0:Lo0Oo0Oo0/o0000O;

    const/4 v12, 0x6

    invoke-virtual {v7}, Lo0Oo0Oo0/o0000O;->OooO0O0()Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    iget-object v8, v3, Lo0Oo0Oo0/o000O000;->OooO0OO:Ljava/util/concurrent/Executor;

    const/4 v12, 0x5

    new-instance v9, Lo0O0O0oo/o000oOoO;

    const/4 v12, 0x4

    invoke-direct {v9, v3, v4, v5, v6}, Lo0O0O0oo/o000oOoO;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v12, 0x1

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v12

    move-object v3, v12

    sget-object v4, Lo0OOOOo/o000000;->Oooo0O0:Lo0OOOOo/o000000;

    const/4 v12, 0x6

    new-instance v5, Lo0Oo00oo/o0000O;

    const/4 v12, 0x1

    const/16 v12, 0xb

    move v6, v12

    invoke-direct {v5, v6}, Lo0Oo00oo/o0000O;-><init>(I)V

    const/4 v12, 0x4

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    iget-object v4, v2, Lo0Oo0OOo/oo0OOoo;->OooO0OO:Ljava/util/concurrent/Executor;

    const/4 v12, 0x2

    new-instance v5, Lo0Oo0OOo/o0O0OOOo;

    const/4 v12, 0x3

    invoke-direct {v5, v2}, Lo0Oo0OOo/o0O0OOOo;-><init>(Lo0Oo0OOo/oo0OOoo;)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v12

    move-object v2, v12

    new-instance v3, Lo0ooOO0O/o0oO0O0o;

    const/4 v12, 0x7

    invoke-direct {v3, p1, v0, v1}, Lo0ooOO0O/o0oO0O0o;-><init>(LoOO0ooOo/o0000O0;J)V

    const/4 v12, 0x6

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_a3
    return-void

    :cond_a4
    const/4 v12, 0x4

    const-string v12, "config"

    move-object p1, v12

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v12, 0x0

    move p1, v12

    throw p1

    nop

    :pswitch_af
    const/4 v12, 0x7

    iget-object p1, v10, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast p1, Lcom/orion/notein/App;

    const/4 v12, 0x5

    const/4 v12, 0x1

    move v0, v12

    iput-boolean v0, p1, Lcom/orion/notein/App;->OoooOo0:Z

    const/4 v12, 0x7

    iget-object p1, v10, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, Lcom/orion/notein/App;

    const/4 v12, 0x6

    iget-object p1, p1, Lcom/orion/notein/App;->OoooO0O:LoO000/o00000O0;

    const/4 v12, 0x0

    move v0, v12

    if-eqz p1, :cond_187

    const/4 v12, 0x4

    check-cast p1, Lo0oo0ooO/w0;

    const/4 v12, 0x7

    iget-object p1, p1, Lo0oo0ooO/w0;->OooO00o:Lo0oo0ooO/v0;

    const/4 v12, 0x6

    iget-object v1, p1, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    const/4 v12, 0x7

    monitor-enter v1

    const/4 v12, 0x0

    move v2, v12

    :try_start_d3
    const/4 v12, 0x2

    iput-boolean v2, p1, Lo0oo0ooO/v0;->OooO0oO:Z

    const/4 v12, 0x1

    iget-object v2, p1, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v12, 0x2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v12, 0x5

    new-instance v3, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v2, v12

    :cond_f1
    :goto_f1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_11c

    const/4 v12, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    move-object v5, v4

    check-cast v5, Lo0oo0ooO/l0;

    const/4 v12, 0x7

    iget-object v6, v5, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v12, 0x7

    sget-object v7, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->WARM_IDLE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v12, 0x1

    if-ne v6, v7, :cond_f1

    const/4 v12, 0x3

    iget v6, v5, Lo0oo0ooO/l0;->OooO0OO:I

    const/4 v12, 0x1

    if-nez v6, :cond_f1

    const/4 v12, 0x4

    iget v5, v5, Lo0oo0ooO/l0;->OooO0Oo:I

    const/4 v12, 0x1

    if-nez v5, :cond_f1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f1

    :catchall_11a
    move-exception p1

    goto :goto_183

    :cond_11c
    const/4 v12, 0x5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v2, v12

    :goto_122
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_138

    const/4 v12, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0oo0ooO/l0;

    const/4 v12, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lo0oo0ooO/v0;->OooOO0(Lo0oo0ooO/l0;Ljava/lang/Long;)V
    :try_end_137
    .catchall {:try_start_d3 .. :try_end_137} :catchall_11a

    goto :goto_122

    :cond_138
    const/4 v12, 0x6

    monitor-exit v1

    const/4 v12, 0x5

    iget-object p1, v10, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast p1, Lcom/orion/notein/App;

    const/4 v12, 0x4

    iget-boolean p1, p1, Lcom/orion/notein/App;->OoooOOo:Z

    const/4 v12, 0x6

    if-eqz p1, :cond_182

    const/4 v12, 0x7

    iget-object p1, v10, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast p1, Lcom/orion/notein/App;

    const/4 v12, 0x3

    iget-object p1, p1, Lcom/orion/notein/App;->o000oOoO:LoOO0oo0/OooOO0;

    const/4 v12, 0x7

    if-eqz p1, :cond_182

    const/4 v12, 0x2

    if-eqz p1, :cond_178

    const/4 v12, 0x3

    invoke-virtual {p1}, LoOO0oo0/OooOO0;->get()Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    check-cast p1, LoO000O0O/o000O000;

    const/4 v12, 0x7

    iget-object v1, p1, LoO000O0O/o000O000;->OooOO0O:Ljava/lang/Object;

    const/4 v12, 0x5

    monitor-enter v1

    :try_start_162
    iget-object v2, p1, LoO000O0O/o000O000;->OooOO0o:LoOOooOoO/oOOO0OOO;

    const/4 v12, 0x4

    if-eqz v2, :cond_16f

    const/4 v12, 0x4

    invoke-virtual {v2, v0}, LoOOooOoO/oOO;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v12, 0x4

    goto :goto_170

    :catchall_16d
    move-exception p1

    goto :goto_174

    :cond_16f
    const/4 v12, 0x1

    :goto_170
    iput-object v0, p1, LoO000O0O/o000O000;->OooOO0o:LoOOooOoO/oOOO0OOO;
    :try_end_172
    .catchall {:try_start_162 .. :try_end_172} :catchall_16d

    monitor-exit v1

    goto :goto_182

    :goto_174
    monitor-exit v1

    const/4 v12, 0x4

    throw p1

    nop

    :cond_178
    const/4 v12, 0x7

    const-string v12, "analyticsUseCase"

    move-object p1, v12

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v12, 0x1

    throw v0

    nop

    :cond_182
    :goto_182
    return-void

    :goto_183
    monitor-exit v1

    const/4 v12, 0x5

    throw p1

    nop

    :cond_187
    const/4 v12, 0x6

    const-string v12, "onDeviceModelRepo"

    move-object p1, v12

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v12, 0x2

    throw v0

    nop

    nop

    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_af
        :pswitch_13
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
.end method

.method public final onStop(Landroidx/lifecycle/oo0o0Oo;)V
    .registers 15

    iget p1, p0, Lo0oOoOOo/ooOOO00O;->Oooo0O0:I

    packed-switch p1, :pswitch_data_1e6

    const/4 v12, 0x1

    iget-object p1, p0, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast p1, LoO00oO0o/o00O0OO;

    const/4 v12, 0x4

    invoke-static {p1}, LoO00oO0o/o00O0OO;->OooO00o(LoO00oO0o/o00O0OO;)V

    const/4 v11, 0x4

    :pswitch_10
    const/4 v11, 0x4

    return-void

    :pswitch_12
    const/4 v11, 0x7

    iget-object p1, p0, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast p1, Lcom/orion/notein/App;

    const/4 v12, 0x3

    const/4 v10, 0x0

    move v0, v10

    iput-boolean v0, p1, Lcom/orion/notein/App;->OoooOo0:Z

    const/4 v11, 0x4

    iget-object p1, p0, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast p1, Lcom/orion/notein/App;

    const/4 v12, 0x1

    iget-object p1, p1, Lcom/orion/notein/App;->OoooO0O:LoO000/o00000O0;

    const/4 v12, 0x6

    const/4 v10, 0x0

    move v5, v10

    if-eqz p1, :cond_1d9

    const/4 v12, 0x6

    check-cast p1, Lo0oo0ooO/w0;

    const/4 v11, 0x1

    iget-object p1, p1, Lo0oo0ooO/w0;->OooO00o:Lo0oo0ooO/v0;

    const/4 v12, 0x7

    iget-object v1, p1, Lo0oo0ooO/v0;->OooO0Oo:Ljava/lang/Object;

    const/4 v12, 0x4

    monitor-enter v1

    const/4 v2, 0x1

    const/4 v12, 0x7

    :try_start_38
    iput-boolean v2, p1, Lo0oo0ooO/v0;->OooO0oO:Z

    const/4 v11, 0x1

    iget-object v3, p1, Lo0oo0ooO/v0;->OooO0o0:Ljava/util/LinkedHashMap;

    const/4 v12, 0x3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x2

    new-instance v4, Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :cond_55
    const/4 v11, 0x5

    :goto_56
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_82

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    move-object v7, v6

    check-cast v7, Lo0oo0ooO/l0;

    const/4 v11, 0x7

    iget-object v8, v7, Lo0oo0ooO/l0;->OooO0O0:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v11, 0x2

    sget-object v9, Lcom/orion/notein/domain/models/model/ModelRuntimeState;->WARM_IDLE:Lcom/orion/notein/domain/models/model/ModelRuntimeState;

    const/4 v12, 0x5

    if-ne v8, v9, :cond_55

    const/4 v11, 0x7

    iget v8, v7, Lo0oo0ooO/l0;->OooO0OO:I

    const/4 v12, 0x5

    if-nez v8, :cond_55

    const/4 v11, 0x6

    iget v7, v7, Lo0oo0ooO/l0;->OooO0Oo:I

    const/4 v12, 0x7

    if-nez v7, :cond_55

    const/4 v12, 0x2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :catchall_7e
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1d5

    :cond_82
    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :goto_88
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v4, v10

    if-eqz v4, :cond_9e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lo0oo0ooO/l0;

    const/4 v12, 0x4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v5}, Lo0oo0ooO/v0;->OooOO0(Lo0oo0ooO/l0;Ljava/lang/Long;)V
    :try_end_9d
    .catchall {:try_start_38 .. :try_end_9d} :catchall_7e

    goto :goto_88

    :cond_9e
    const/4 v12, 0x3

    monitor-exit v1

    const/4 v12, 0x3

    iget-object p1, p0, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast p1, Lcom/orion/notein/App;

    const/4 v12, 0x5

    iget-object p1, p1, Lcom/orion/notein/App;->OoooOOO:LoOO0oo0/OooOO0;

    const/4 v11, 0x1

    if-eqz p1, :cond_10a

    const/4 v11, 0x4

    invoke-virtual {p1}, LoOO0oo0/OooOO0;->get()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, LooOOOOoo/u1;

    const/4 v11, 0x4

    iget-object v1, p1, LooOOOOoo/u1;->OooO0O0:Ljava/lang/Object;

    const/4 v12, 0x7

    monitor-enter v1

    :try_start_b9
    const/4 v11, 0x7

    iget-wide v3, p1, LooOOOOoo/u1;->OooO0OO:J

    const/4 v11, 0x1

    const-wide/16 v6, 0x1

    const/4 v11, 0x1

    add-long/2addr v3, v6

    const/4 v11, 0x5

    iput-wide v3, p1, LooOOOOoo/u1;->OooO0OO:J

    const/4 v12, 0x7

    iget-object p1, p1, LooOOOOoo/u1;->OooO0Oo:Ljava/util/LinkedHashSet;

    const/4 v11, 0x3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d0
    const/4 v12, 0x7

    :goto_d1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_102

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    const/4 v12, 0x1

    const-string v10, "app:"

    move-object v4, v10

    invoke-static {v3, v4, v0}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    move v4, v10

    if-nez v4, :cond_fd

    const/4 v11, 0x3

    const-string v10, "note:"

    move-object v4, v10

    invoke-static {v3, v4, v0}, LoOOooOOo/oO0OOo0o;->OoooO0O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    move v3, v10

    if-eqz v3, :cond_d0

    const/4 v12, 0x5

    goto :goto_fe

    :catchall_fa
    move-exception v0

    move-object p1, v0

    goto :goto_106

    :cond_fd
    const/4 v11, 0x3

    :goto_fe
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_101
    .catchall {:try_start_b9 .. :try_end_101} :catchall_fa

    goto :goto_d1

    :cond_102
    const/4 v12, 0x1

    monitor-exit v1

    const/4 v12, 0x5

    goto :goto_10a

    :goto_106
    monitor-exit v1

    const/4 v12, 0x2

    throw p1

    nop

    :cond_10a
    :goto_10a
    iget-object p1, p0, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, Lcom/orion/notein/App;

    const/4 v11, 0x6

    iget-object v0, p1, Lcom/orion/notein/App;->o000oOoO:LoOO0oo0/OooOO0;

    const/4 v11, 0x6

    if-eqz v0, :cond_1d3

    const/4 v11, 0x5

    iget-object p1, p1, Lcom/orion/notein/App;->OoooOO0:LooOOOOoo/o1;

    const/4 v12, 0x1

    if-eqz p1, :cond_1ca

    sget-object v0, Lcom/orion/notein/domain/models/event/EventCatalog;->INSTANCE:Lcom/orion/notein/domain/models/event/EventCatalog;

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/event/EventCatalog;->getNOTES_DETAIL()Lcom/orion/notein/domain/models/event/EventDefinition;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {p1, v1}, LooOOOOoo/o1;->OooO00o(Lcom/orion/notein/domain/models/event/EventDefinition;)Lcom/orion/notein/domain/models/event/EventPolicy;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/event/EventPolicy;->getEnabled()Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_1d3

    const/4 v11, 0x4

    iget-object p1, p0, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast p1, Lcom/orion/notein/App;

    const/4 v12, 0x7

    iput-boolean v2, p1, Lcom/orion/notein/App;->OoooOOo:Z

    const/4 v12, 0x3

    iget-object p1, p0, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x1

    check-cast p1, Lcom/orion/notein/App;

    const/4 v12, 0x3

    iget-object p1, p1, Lcom/orion/notein/App;->o000oOoO:LoOO0oo0/OooOO0;

    const/4 v11, 0x2

    if-eqz p1, :cond_1c1

    const/4 v12, 0x5

    invoke-virtual {p1}, LoOO0oo0/OooOO0;->get()Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, LoO000O0O/o000O000;

    const/4 v11, 0x2

    iget-object v1, p0, Lo0oOoOOo/ooOOO00O;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v1, Lcom/orion/notein/App;

    const/4 v11, 0x6

    new-instance v3, LOooooOo/w1;

    const/4 v11, 0x5

    const/16 v10, 0x1b

    move v4, v10

    invoke-direct {v3, v1, v4}, LOooooOo/w1;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    new-instance v4, Lo000O0oo/OooOOO;

    const/4 v11, 0x5

    const/4 v6, 0x2

    const/4 v11, 0x6

    invoke-direct {v4, v1, v5, v6}, Lo000O0oo/OooOOO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LoO000O0O/o000O000;->OooO0o0:LooOOOOoo/r1;

    const/4 v12, 0x5

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/event/EventCatalog;->getNOTES_DETAIL()Lcom/orion/notein/domain/models/event/EventDefinition;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v1, v0}, LooOOOOoo/r1;->OooO0O0(Lcom/orion/notein/domain/models/event/EventDefinition;)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_1d3

    const/4 v11, 0x7

    iget-object v0, p1, LoO000O0O/o000O000;->OooOOO0:Ljava/lang/String;

    const/4 v12, 0x6

    iget-object v1, p1, LoO000O0O/o000O000;->OooO0oo:LOooO0o0/o00000;

    invoke-virtual {v1}, LOooO0o0/o00000;->invoke()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_1d3

    const/4 v12, 0x5

    iget-object v7, p1, LoO000O0O/o000O000;->OooOO0O:Ljava/lang/Object;

    const/4 v11, 0x7

    monitor-enter v7

    :try_start_18d
    const/4 v11, 0x3

    iget-object v0, p1, LoO000O0O/o000O000;->OooOO0o:LoOOooOoO/oOOO0OOO;

    const/4 v12, 0x5

    if-eqz v0, :cond_1a2

    const/4 v12, 0x6

    invoke-virtual {v0}, LoOOooOoO/oOO;->isActive()Z

    move-result v10

    move v0, v10
    :try_end_199
    .catchall {:try_start_18d .. :try_end_199} :catchall_19f

    if-ne v0, v2, :cond_1a2

    const/4 v11, 0x4

    monitor-exit v7

    const/4 v11, 0x3

    goto :goto_1d4

    :catchall_19f
    move-exception v0

    move-object p1, v0

    goto :goto_1bd

    :cond_1a2
    const/4 v11, 0x7

    :try_start_1a3
    const/4 v12, 0x6

    iget-object v0, p1, LoO000O0O/o000O000;->OooO:LoOOooOoO/oO0O000o;

    const/4 v11, 0x1

    new-instance v1, LoO000O0O/o0OOO0o;

    const/4 v12, 0x2

    const/4 v10, 0x1

    move v6, v10

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LoO000O0O/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x2

    const/4 v10, 0x3

    move p1, v10

    invoke-static {v0, v5, v5, v1, p1}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v10

    move-object p1, v10

    iput-object p1, v2, LoO000O0O/o000O000;->OooOO0o:LoOOooOoO/oOOO0OOO;
    :try_end_1ba
    .catchall {:try_start_1a3 .. :try_end_1ba} :catchall_19f

    monitor-exit v7

    const/4 v11, 0x7

    goto :goto_1d4

    :goto_1bd
    monitor-exit v7

    const/4 v11, 0x1

    throw p1

    nop

    :cond_1c1
    const/4 v11, 0x4

    const-string v10, "analyticsUseCase"

    move-object p1, v10

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw v5

    :cond_1ca
    const/4 v12, 0x5

    const-string v10, "eventPolicyUseCase"

    move-object p1, v10

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v12, 0x4

    throw v5

    :cond_1d3
    const/4 v11, 0x3

    :goto_1d4
    return-void

    :goto_1d5
    monitor-exit v1

    const/4 v12, 0x2

    throw p1

    nop

    :cond_1d9
    const/4 v12, 0x6

    const-string v10, "onDeviceModelRepo"

    move-object p1, v10

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v12, 0x7

    throw v5

    nop

    nop

    nop

    nop

    :pswitch_data_1e6
    .packed-switch 0x0
        :pswitch_12
        :pswitch_10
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

    nop

    nop

    nop

    nop

    nop

    nop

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
