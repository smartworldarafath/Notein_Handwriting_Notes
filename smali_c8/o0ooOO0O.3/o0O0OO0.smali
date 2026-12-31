.class public final Lo0ooOO0O/o0O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/o0000O0O;


# instance fields
.field public final OooO00o:LoOO0ooOo/o0000O0;

.field public OooO0O0:Lo0oOoOoO/y1;

.field public OooO0OO:Lcom/orion/notein/domain/models/ai/AiFeatureConfig;


# direct methods
.method public constructor <init>(Lo00oOooo/oO00OOOo;LoOO0ooOo/o0000O0;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    iput-object p2, v3, Lo0ooOO0O/o0O0OO0;->OooO00o:LoOO0ooOo/o0000O0;

    const/4 v5, 0x7

    sget-object p1, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v5, 0x6

    sget-object p1, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-static {p1}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Lo0ooOO0O/o0O0oo0o;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, p2, v2, v1}, Lo0ooOO0O/o0O0oo0o;-><init>(LoOO0ooOo/o0000O0;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    const/4 v5, 0x3

    move p2, v5

    invoke-static {p1, v2, v2, v0, p2}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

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
.method public final OooO00o()Lcom/orion/notein/domain/models/remoteconfig/RemoteConfigSnapshot;
    .registers 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-object v0, v1, Lo0ooOO0O/o0O0OO0;->OooO0O0:Lo0oOoOoO/y1;

    iget-object v2, v1, Lo0ooOO0O/o0O0OO0;->OooO0OO:Lcom/orion/notein/domain/models/ai/AiFeatureConfig;
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_1bb

    monitor-exit p0

    iget-object v3, v1, Lo0ooOO0O/o0O0OO0;->OooO00o:LoOO0ooOo/o0000O0;

    iget-object v4, v3, LoOO0ooOo/o0000O0;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, LoOOooo0/p;

    invoke-virtual {v4}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_31

    new-instance v5, Lcom/orion/notein/domain/models/remoteconfig/RemoteConfigSdkSnapshot;

    const-string v6, "google"

    const/16 v11, 0x5dfd

    const/16 v11, 0x1c

    const/4 v12, 0x3

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/orion/notein/domain/models/remoteconfig/RemoteConfigSdkSnapshot;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/OooOO0;)V

    goto/16 :goto_178

    :cond_31
    iget-object v4, v3, LoOO0ooOo/o0000O0;->Oooo0O0:Ljava/lang/Object;

    check-cast v4, LoOOooo0/p;

    invoke-virtual {v4}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v8, 0x2

    if-nez v4, :cond_4c

    sget-object v4, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    goto :goto_b0

    :cond_4c
    iget-object v4, v3, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v4, Lo0Oo0OOo/oo0OOoo;

    if-eqz v4, :cond_1b5

    iget-object v4, v4, Lo0Oo0OOo/oo0OOoo;->OooO0oo:Lo0Oo0Oo0/o000O0o;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    iget-object v10, v4, Lo0Oo0Oo0/o000O0o;->OooO0OO:Lo0Oo0Oo0/o0000O;

    invoke-static {v10}, Lo0Oo0Oo0/o000O0o;->OooO0O0(Lo0Oo0Oo0/o0000O;)Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v4, Lo0Oo0Oo0/o000O0o;->OooO0Oo:Lo0Oo0Oo0/o0000O;

    invoke-static {v11}, Lo0Oo0Oo0/o000O0o;->OooO0O0(Lo0Oo0Oo0/o0000O;)Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_74
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_af

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v10, v13}, Lo0Oo0Oo0/o000O0o;->OooO0OO(Lo0Oo0Oo0/o0000O;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_93

    invoke-virtual {v10}, Lo0Oo0Oo0/o0000O;->OooO0OO()Lo0Oo0Oo0/o0000OO0;

    move-result-object v15

    invoke-virtual {v4, v13, v15}, Lo0Oo0Oo0/o000O0o;->OooO00o(Ljava/lang/String;Lo0Oo0Oo0/o0000OO0;)V

    new-instance v15, Lo0Oo0Oo0/o000OO0O;

    invoke-direct {v15, v14, v8}, Lo0Oo0Oo0/o000OO0O;-><init>(Ljava/lang/String;I)V

    goto :goto_ab

    :cond_93
    invoke-static {v11, v13}, Lo0Oo0Oo0/o000O0o;->OooO0OO(Lo0Oo0Oo0/o0000O;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9f

    new-instance v15, Lo0Oo0Oo0/o000OO0O;

    invoke-direct {v15, v14, v7}, Lo0Oo0Oo0/o000OO0O;-><init>(Ljava/lang/String;I)V

    goto :goto_ab

    :cond_9f
    const-string v14, "FirebaseRemoteConfigValue"

    invoke-static {v13, v14}, Lo0Oo0Oo0/o000O0o;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lo0Oo0Oo0/o000OO0O;

    const-string v14, ""

    invoke-direct {v15, v14, v6}, Lo0Oo0Oo0/o000OO0O;-><init>(Ljava/lang/String;I)V

    :goto_ab
    invoke-virtual {v12, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_74

    :cond_af
    move-object v4, v12

    :goto_b0
    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/TreeMap;->size()I

    move-result v4

    invoke-static {v4}, LoOOo000/o00O000o;->OooOoO0(I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_cc
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lo0Oo0Oo0/o000OO0O;

    iget v11, v9, Lo0Oo0Oo0/o000OO0O;->OooO0O0:I

    if-eqz v11, :cond_f6

    if-eq v11, v7, :cond_f3

    if-eq v11, v8, :cond_f0

    const-string v11, "unknown"

    goto :goto_f8

    :cond_f0
    const-string v11, "remote"

    goto :goto_f8

    :cond_f3
    const-string v11, "default"

    goto :goto_f8

    :cond_f6
    const-string v11, "static"

    :goto_f8
    new-instance v12, Lcom/orion/notein/domain/models/remoteconfig/RemoteConfigValueSnapshot;

    iget v13, v9, Lo0Oo0Oo0/o000OO0O;->OooO0O0:I

    if-nez v13, :cond_101

    const-string v9, ""

    goto :goto_103

    :cond_101
    iget-object v9, v9, Lo0Oo0Oo0/o000OO0O;->OooO00o:Ljava/lang/String;

    :goto_103
    invoke-direct {v12, v9, v11}, Lcom/orion/notein/domain/models/remoteconfig/RemoteConfigValueSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cc

    :cond_10a
    iget-object v3, v3, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v3, Lo0Oo0OOo/oo0OOoo;

    if-eqz v3, :cond_1af

    iget-object v3, v3, Lo0Oo0OOo/oo0OOoo;->OooO:Lo0Oo0Oo0/o000O0;

    iget-object v4, v3, Lo0Oo0Oo0/o000O0;->OooO0O0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_115
    iget-object v9, v3, Lo0Oo0Oo0/o000O0;->OooO00o:Landroid/content/SharedPreferences;

    const-string v10, "last_fetch_time_in_millis"

    const-wide/16 v11, -0x1

    invoke-interface {v9, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v11, v3, Lo0Oo0Oo0/o000O0;->OooO00o:Landroid/content/SharedPreferences;

    const-string v12, "last_fetch_status"

    invoke-interface {v11, v12, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v11, v3, Lo0Oo0Oo0/o000O0;->OooO00o:Landroid/content/SharedPreferences;

    const-string v12, "fetch_timeout_in_seconds"

    const-wide/16 v13, 0x3c

    invoke-interface {v11, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v16, v11, v13

    if-ltz v16, :cond_199

    iget-object v3, v3, Lo0Oo0Oo0/o000O0;->OooO00o:Landroid/content/SharedPreferences;

    const-string v11, "minimum_fetch_interval_in_seconds"

    move-wide/from16 v16, v13

    const-wide/32 v13, 0xa8c0

    invoke-interface {v3, v11, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v3, v11, v16

    if-ltz v3, :cond_180

    monitor-exit v4
    :try_end_149
    .catchall {:try_start_115 .. :try_end_149} :catchall_17e

    const/4 v3, 0x5

    const/4 v3, -0x1

    if-eq v6, v3, :cond_160

    if-eqz v6, :cond_15d

    if-eq v6, v7, :cond_15a

    if-eq v6, v8, :cond_157

    const-string v3, "unknown"

    :goto_155
    move-object v14, v3

    goto :goto_163

    :cond_157
    const-string v3, "throttled"

    goto :goto_155

    :cond_15a
    const-string v3, "failure"

    goto :goto_155

    :cond_15d
    const-string v3, "not_fetched"

    goto :goto_155

    :cond_160
    const-string v3, "success"

    goto :goto_155

    :goto_163
    const-string v11, "google"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v4, v9, v16

    if-lez v4, :cond_16f

    move-object v13, v3

    goto :goto_170

    :cond_16f
    move-object v13, v5

    :goto_170
    new-instance v10, Lcom/orion/notein/domain/models/remoteconfig/RemoteConfigSdkSnapshot;

    const/4 v12, 0x1

    const/4 v12, 0x1

    invoke-direct/range {v10 .. v15}, Lcom/orion/notein/domain/models/remoteconfig/RemoteConfigSdkSnapshot;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    move-object v5, v10

    :goto_178
    new-instance v3, Lcom/orion/notein/domain/models/remoteconfig/RemoteConfigSnapshot;

    invoke-direct {v3, v5, v0, v2}, Lcom/orion/notein/domain/models/remoteconfig/RemoteConfigSnapshot;-><init>(Lcom/orion/notein/domain/models/remoteconfig/RemoteConfigSdkSnapshot;Lo0oOoOoO/y1;Lcom/orion/notein/domain/models/ai/AiFeatureConfig;)V

    return-object v3

    :catchall_17e
    move-exception v0

    goto :goto_1ad

    :cond_180
    :try_start_180
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Minimum interval between fetches has to be a non-negative number. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " is an invalid argument"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_199
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Fetch connection timeout has to be a non-negative number. %d is an invalid argument"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1ad
    monitor-exit v4
    :try_end_1ae
    .catchall {:try_start_180 .. :try_end_1ae} :catchall_17e

    throw v0

    :cond_1af
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v5

    :cond_1b5
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v5

    :catchall_1bb
    move-exception v0

    monitor-exit p0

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
.end method

.method public final OooO0O0(Ljava/lang/String;)Z
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0ooOO0O/o0O0OO0;->OooO00o:LoOO0ooOo/o0000O0;

    const/4 v4, 0x4

    iget-object v1, v0, LoOO0ooOo/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v1, LoOOooo0/p;

    const/4 v4, 0x4

    invoke-virtual {v1}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_1d

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_1d
    const/4 v4, 0x3

    iget-object v0, v0, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lo0Oo0OOo/oo0OOoo;

    if-eqz v0, :cond_2c

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lo0Oo0OOo/oo0OOoo;->OooO00o(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    return p1

    :cond_2c
    const/4 v4, 0x3

    const-string v4, "config"

    move-object p1, v4

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final OooO0OO(Ljava/lang/String;)J
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0ooOO0O/o0O0OO0;->OooO00o:LoOO0ooOo/o0000O0;

    const/4 v4, 0x5

    iget-object v1, v0, LoOO0ooOo/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v1, LoOOooo0/p;

    const/4 v4, 0x4

    invoke-virtual {v1}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    const/4 v4, 0x5

    const-wide/16 v0, 0x0

    const/4 v5, 0x4

    return-wide v0

    :cond_1c
    const/4 v5, 0x3

    iget-object v0, v0, LoOO0ooOo/o0000O0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Lo0Oo0OOo/oo0OOoo;

    const/4 v4, 0x3

    if-eqz v0, :cond_2a

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lo0Oo0OOo/oo0OOoo;->OooO0O0(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_2a
    const/4 v4, 0x6

    const-string v4, "config"

    move-object p1, v4

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method public final OooO0Oo()LoOOooo0/O0OO00;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0ooOO0O/o0O0OO0;->OooO00o:LoOO0ooOo/o0000O0;

    const/4 v5, 0x3

    iget-object v0, v0, LoOO0ooOo/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, LoOOooo0/p;

    const/4 v5, 0x2

    new-instance v1, LoOOooo0/O0OO00;

    const/4 v4, 0x1

    invoke-direct {v1, v0}, LoOOooo0/O0OO00;-><init>(LoOOooo0/O0000000;)V

    const/4 v4, 0x4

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
.end method

.method public final OooO0o0()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0ooOO0O/o0O0OO0;->OooO00o:LoOO0ooOo/o0000O0;

    const/4 v4, 0x2

    iget-object v0, v0, LoOO0ooOo/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, LoOOooo0/p;

    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v0, v4

    return v0

    nop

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
