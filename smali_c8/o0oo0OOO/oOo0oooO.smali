.class public final Lo0oo0OOO/oOo0oooO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oo00O0/oo0o0Oo;

.field public final OooO0O0:Lo0oOoOOo/oo00;


# direct methods
.method public constructor <init>(Lo0O0000O/OooOO0;Lo00oOooo/oO00OOOo;Lo0oo00O0/oo0o0Oo;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p3, v0, Lo0oo0OOO/oOo0oooO;->OooO00o:Lo0oo00O0/oo0o0Oo;

    const/4 v2, 0x4

    new-instance p1, Lo0oOoOOo/oo00;

    const/4 v2, 0x4

    const/4 v2, 0x1

    move p2, v2

    invoke-direct {p1, p2}, Lo0oOoOOo/oo00;-><init>(I)V

    const/4 v2, 0x6

    iput-object p1, v0, Lo0oo0OOO/oOo0oooO;->OooO0O0:Lo0oOoOOo/oo00;

    const/4 v2, 0x5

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

.method public static OooO0oO(Lcom/orion/notein/domain/models/event/EventDefinition;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .registers 9

    move-object v3, p0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v6

    move v0, v6

    const/16 v5, 0x15

    move v1, v5

    if-gt v0, v1, :cond_51

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    const/4 v5, 0x2

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v5, 0x6

    if-eqz v1, :cond_27

    const/4 v5, 0x6

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_27

    const/4 v6, 0x3

    goto :goto_4b

    :cond_27
    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_4a

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/event/EventDefinition;->getAttributes()Ljava/util/Set;

    move-result-object v5

    move-object v2, v5

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    const/4 v6, 0x5

    goto :goto_2d

    :cond_4a
    const/4 v5, 0x7

    :goto_4b
    invoke-static {p1}, LoOO0Oo/OooO0OO;->Oooo00O(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object v3, v6

    return-object v3

    :cond_51
    const/4 v6, 0x7

    const-string v6, "Failed requirement."

    move-object v3, v6

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    nop

    nop

    nop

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
.method public final OooO00o(Lcom/orion/notein/domain/models/event/EventDefinition;Lcom/orion/notein/domain/models/event/EventPolicy;)Z
    .registers 15

    iget-object v0, p0, Lo0oo0OOO/oOo0oooO;->OooO0O0:Lo0oOoOOo/oo00;

    const/4 v11, 0x5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    monitor-enter v0

    :try_start_8
    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/orion/notein/domain/models/event/EventCatalog;->INSTANCE:Lcom/orion/notein/domain/models/event/EventCatalog;

    const/4 v11, 0x1

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/event/EventCatalog;->getByName()Ljava/util/Map;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/event/EventDefinition;->getName()Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    invoke-static {v3, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move v3, v11

    const/4 v11, 0x0

    move v4, v11

    if-eqz v3, :cond_117

    const/4 v11, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/event/EventPolicy;->getEnabled()Z

    move-result v3

    if-eqz v3, :cond_117

    const/4 v11, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/event/EventPolicy;->getSampleRate()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/4 v11, 0x1

    cmpg-double v3, v5, v7

    const/4 v11, 0x2

    if-gtz v3, :cond_41

    const/4 v11, 0x7

    goto/16 :goto_118

    :cond_41
    const/4 v11, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/event/EventPolicy;->getSampleRate()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v11, 0x3

    cmpg-double v3, v5, v7

    const/4 v11, 0x4

    if-gtz v3, :cond_10b

    const/4 v11, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/event/EventPolicy;->getSampleRate()D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x1

    cmpg-double v3, v5, v7

    const/4 v11, 0x5

    if-gtz v3, :cond_10b

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/event/EventDefinition;->getKind()Lcom/orion/notein/domain/models/event/EventKind;

    move-result-object v11

    move-object v3, v11

    sget-object v5, Lcom/orion/notein/domain/models/event/EventKind;->BUSINESS:Lcom/orion/notein/domain/models/event/EventKind;
    :try_end_6a
    .catchall {:try_start_8 .. :try_end_6a} :catchall_9e

    const/4 v6, 0x1

    if-ne v3, v5, :cond_71

    const/4 v11, 0x4

    monitor-exit v0

    const/4 v11, 0x1

    return v6

    :cond_71
    const/4 v11, 0x4

    :try_start_72
    const/4 v11, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/event/EventPolicy;->getMaxPerMinute()I

    move-result v3

    if-gt v6, v3, :cond_fe

    const/4 v11, 0x2

    const/16 v11, 0x3d

    move v5, v11

    if-ge v3, v5, :cond_fe

    const/4 v11, 0x7

    iget-object v3, v0, Lo0oOoOOo/oo00;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v3, Ljava/util/LinkedHashMap;

    const/4 v11, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/event/EventDefinition;->getName()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    if-nez v5, :cond_a0

    const/4 v11, 0x6

    new-instance v5, Lo0oo0OOO/oO0O0;

    const/4 v11, 0x7

    invoke-direct {v5}, Lo0oo0OOO/oO0O0;-><init>()V

    const/4 v11, 0x7

    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a1

    :catchall_9e
    move-exception p1

    goto :goto_11b

    :cond_a0
    const/4 v11, 0x3

    :goto_a1
    check-cast v5, Lo0oo0OOO/oO0O0;

    const/4 v11, 0x4

    iget-object p1, v5, Lo0oo0OOO/oO0O0;->OooO00o:LoOOo000/o0000O0O;

    const/4 v11, 0x7

    :goto_a7
    invoke-virtual {p1}, LoOOo000/o0000O0O;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_dc

    const/4 v11, 0x6

    invoke-virtual {p1}, LoOOo000/o0000O0O;->first()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v3, v1, v7

    const/4 v11, 0x7

    if-ltz v3, :cond_d8

    const/4 v11, 0x6

    invoke-virtual {p1}, LoOOo000/o0000O0O;->first()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/Number;

    const/4 v11, 0x3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long v7, v1, v7

    const/4 v11, 0x7

    const-wide/32 v9, 0xea60

    const/4 v11, 0x6

    cmp-long v3, v7, v9

    const/4 v11, 0x1

    if-ltz v3, :cond_dc

    const/4 v11, 0x3

    :cond_d8
    invoke-virtual {p1}, LoOOo000/o0000O0O;->removeFirst()Ljava/lang/Object;

    goto :goto_a7

    :cond_dc
    const/4 v11, 0x6

    iget-object p1, v5, Lo0oo0OOO/oO0O0;->OooO00o:LoOOo000/o0000O0O;

    const/4 v11, 0x5

    iget p1, p1, LoOOo000/o0000O0O;->Oooo0o0:I

    const/4 v11, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/event/EventPolicy;->getMaxPerMinute()I

    move-result v11

    move p2, v11
    :try_end_e8
    .catchall {:try_start_72 .. :try_end_e8} :catchall_9e

    if-lt p1, p2, :cond_ee

    const/4 v11, 0x4

    monitor-exit v0

    const/4 v11, 0x7

    return v4

    :cond_ee
    const/4 v11, 0x7

    :try_start_ef
    const/4 v11, 0x6

    iget-object p1, v5, Lo0oo0OOO/oO0O0;->OooO00o:LoOOo000/o0000O0O;

    const/4 v11, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object p2, v11

    invoke-virtual {p1, p2}, LoOOo000/o0000O0O;->addLast(Ljava/lang/Object;)V
    :try_end_fb
    .catchall {:try_start_ef .. :try_end_fb} :catchall_9e

    monitor-exit v0

    const/4 v11, 0x1

    return v6

    :cond_fe
    const/4 v11, 0x4

    :try_start_ff
    const-string v11, "Failed requirement."

    move-object p1, v11

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v11, 0x3

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    throw p2

    nop

    :cond_10b
    const/4 v11, 0x1

    const-string p1, "Failed requirement."

    const/4 v11, 0x2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v11, 0x7

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    throw p2
    :try_end_117
    .catchall {:try_start_ff .. :try_end_117} :catchall_9e

    :cond_117
    const/4 v11, 0x3

    :goto_118
    monitor-exit v0

    const/4 v11, 0x6

    return v4

    :goto_11b
    :try_start_11b
    const/4 v11, 0x4

    monitor-exit v0
    :try_end_11d
    .catchall {:try_start_11b .. :try_end_11d} :catchall_9e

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
.end method

.method public final OooO0O0(Lcom/orion/notein/domain/models/event/EventDefinition;Lcom/orion/notein/domain/models/event/EventPolicy;LoOOo0O0/o0OoOoOo;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/event/EventDefinition;->getKind()Lcom/orion/notein/domain/models/event/EventKind;

    move-result-object v0

    sget-object v1, Lcom/orion/notein/domain/models/event/EventKind;->CRASH_LOG:Lcom/orion/notein/domain/models/event/EventKind;

    const/4 v5, 0x1

    if-ne v0, v1, :cond_2e

    const/4 v5, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0OOO/oOo0oooO;->OooO00o(Lcom/orion/notein/domain/models/event/EventDefinition;Lcom/orion/notein/domain/models/event/EventPolicy;)Z

    move-result v2

    move p2, v2

    if-nez p2, :cond_16

    const/4 v4, 0x5

    return-void

    :cond_16
    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/event/EventDefinition;->getName()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-interface {p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Ljava/util/Map;

    const/4 v4, 0x2

    invoke-static {p1, p3}, Lo0oo0OOO/oOo0oooO;->OooO0oO(Lcom/orion/notein/domain/models/event/EventDefinition;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object p1, v2

    invoke-static {p2, p1}, Lo00oOooo/oO00OOOo;->OooOOOO(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v3, 0x3

    return-void

    :cond_2e
    const/4 v3, 0x2

    const-string v2, "Failed requirement."

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x3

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

.method public final OooO0OO(Lcom/orion/notein/domain/models/event/EventDefinition;Lcom/orion/notein/domain/models/event/EventPolicy;Ljava/util/Map;)V
    .registers 15

    move-object v8, p0

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/event/EventDefinition;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {p1, p3}, Lo0oo0OOO/oOo0oooO;->OooO0oO(Lcom/orion/notein/domain/models/event/EventDefinition;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object p1, v10

    const-string v10, "schema_version"

    move-object p3, v10

    const-wide/16 v1, 0x2

    const/4 v10, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v1, v10

    new-instance v2, LoOOo0000/OooOo00;

    const/4 v10, 0x3

    invoke-direct {v2, p3, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x3

    const-string v10, "policy_version"

    move-object p3, v10

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/event/EventPolicy;->getVersion()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v1, v10

    new-instance v3, LoOOo0000/OooOo00;

    invoke-direct {v3, p3, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    const-string v10, "sample_rate"

    move-object p3, v10

    invoke-virtual {p2}, Lcom/orion/notein/domain/models/event/EventPolicy;->getSampleRate()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object p2, v10

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v10, 0x2

    invoke-direct {v1, p3, p2}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    const-string v10, "sampling_unit"

    move-object p2, v10

    const-string v10, "event"

    move-object p3, v10

    new-instance v4, LoOOo0000/OooOo00;

    const/4 v10, 0x4

    invoke-direct {v4, p2, p3}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    filled-new-array {v2, v3, v1, v4}, [LoOOo0000/OooOo00;

    move-result-object v10

    move-object p2, v10

    invoke-static {p2}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v10

    move-object p2, v10

    invoke-static {p1, p2}, LoOOo000/o00O000o;->Oooo00O(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object p1, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lo0OOO0O/OooO00o;->OooO00o:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v10, 0x2

    if-nez p2, :cond_8e

    const/4 v10, 0x4

    sget-object p2, Lo0OOO0O/OooO00o;->OooO0O0:Ljava/lang/Object;

    const/4 v10, 0x2

    monitor-enter p2

    :try_start_6b
    const/4 v10, 0x1

    sget-object p3, Lo0OOO0O/OooO00o;->OooO00o:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v10, 0x1

    if-nez p3, :cond_88

    const/4 v10, 0x2

    invoke-static {}, Lo0OOO00/OooOOO0;->OooO0Oo()Lo0OOO00/OooOOO0;

    move-result-object v10

    move-object p3, v10

    invoke-virtual {p3}, Lo0OOO00/OooOOO0;->OooO00o()V

    const/4 v10, 0x6

    iget-object p3, p3, Lo0OOO00/OooOOO0;->OooO00o:Landroid/content/Context;

    const/4 v10, 0x2

    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v10

    move-object p3, v10

    sput-object p3, Lo0OOO0O/OooO00o;->OooO00o:Lcom/google/firebase/analytics/FirebaseAnalytics;
    :try_end_85
    .catchall {:try_start_6b .. :try_end_85} :catchall_86

    goto :goto_89

    :catchall_86
    move-exception p1

    goto :goto_8b

    :cond_88
    const/4 v10, 0x4

    :goto_89
    monitor-exit p2

    goto :goto_8f

    :goto_8b
    monitor-exit p2

    const/4 v10, 0x3

    throw p1

    :cond_8e
    const/4 v10, 0x7

    :goto_8f
    sget-object p2, Lo0OOO0O/OooO00o;->OooO00o:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 v10, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "Failed requirement."

    const/4 v10, 0x4

    new-instance v1, Landroid/os/Bundle;

    const/4 v10, 0x7

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x6

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v10

    move v2, v10

    const/16 v10, 0x19

    move v3, v10

    if-gt v2, v3, :cond_19a

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    move-object p1, v10

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :goto_b4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_191

    const/4 v10, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v10, 0x2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    instance-of v4, v2, Ljava/lang/String;

    const/4 v10, 0x5

    if-eqz v4, :cond_e7

    const/4 v10, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v10, 0x6

    const/16 v10, 0x64

    move v4, v10

    invoke-static {v4, v2}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_b4

    :cond_e7
    instance-of v4, v2, Ljava/lang/Integer;

    const/4 v10, 0x6

    if-eqz v4, :cond_fb

    const/4 v10, 0x1

    check-cast v2, Ljava/lang/Number;

    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    move v2, v10

    int-to-long v4, v2

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v10, 0x2

    goto :goto_b4

    :cond_fb
    const/4 v10, 0x2

    instance-of v4, v2, Ljava/lang/Long;

    const/4 v10, 0x6

    if-eqz v4, :cond_10e

    const/4 v10, 0x7

    check-cast v2, Ljava/lang/Number;

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v10, 0x1

    goto :goto_b4

    :cond_10e
    const/4 v10, 0x2

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_12c

    const/4 v10, 0x6

    check-cast v2, Ljava/lang/Boolean;

    const/4 v10, 0x7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_123

    const/4 v10, 0x7

    const-wide/16 v4, 0x1

    const/4 v10, 0x7

    goto :goto_127

    :cond_123
    const/4 v10, 0x7

    const-wide/16 v4, 0x0

    const/4 v10, 0x3

    :goto_127
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v10, 0x6

    goto :goto_b4

    :cond_12c
    const/4 v10, 0x4

    instance-of v4, v2, Ljava/lang/Double;

    const/4 v10, 0x2

    if-eqz v4, :cond_159

    const/4 v10, 0x4

    check-cast v2, Ljava/lang/Number;

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v10, 0x6

    cmpg-double v4, v4, v6

    const/4 v10, 0x6

    if-gtz v4, :cond_153

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const/4 v10, 0x6

    goto/16 :goto_b4

    :cond_153
    const/4 v10, 0x7

    invoke-static {p3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x4

    return-void

    :cond_159
    const/4 v10, 0x1

    instance-of v4, v2, Ljava/lang/Float;

    if-eqz v4, :cond_188

    const/4 v10, 0x6

    check-cast v2, Ljava/lang/Number;

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    move v4, v10

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move v4, v10

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, 0x4

    cmpg-float v4, v4, v5

    const/4 v10, 0x6

    if-gtz v4, :cond_182

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    move v2, v10

    float-to-double v4, v2

    const/4 v10, 0x6

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const/4 v10, 0x1

    goto/16 :goto_b4

    :cond_182
    const/4 v10, 0x7

    invoke-static {p3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x1

    return-void

    :cond_188
    const/4 v10, 0x6

    const-string v10, "Unsupported event parameter: "

    move-object p1, v10

    invoke-static {v3, p1}, LoOOo0OOo/o0000O;->OooOoO0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x5

    return-void

    :cond_191
    const/4 v10, 0x2

    iget-object p1, p2, Lcom/google/firebase/analytics/FirebaseAnalytics;->OooO00o:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 v10, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->zzh(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v10, 0x6

    return-void

    :cond_19a
    const/4 v10, 0x7

    invoke-static {p3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x3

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
.end method

.method public final OooO0Oo(Lcom/orion/notein/domain/models/event/EventDefinition;Lcom/orion/notein/domain/models/event/EventPolicy;LoOOo0O0/o0OoOoOo;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/event/EventDefinition;->getKind()Lcom/orion/notein/domain/models/event/EventKind;

    move-result-object v0

    sget-object v1, Lcom/orion/notein/domain/models/event/EventKind;->BUSINESS:Lcom/orion/notein/domain/models/event/EventKind;

    const/4 v5, 0x5

    if-eq v0, v1, :cond_1f

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/event/EventDefinition;->getKind()Lcom/orion/notein/domain/models/event/EventKind;

    move-result-object v0

    sget-object v1, Lcom/orion/notein/domain/models/event/EventKind;->DETAIL:Lcom/orion/notein/domain/models/event/EventKind;

    const/4 v5, 0x1

    if-ne v0, v1, :cond_18

    const/4 v5, 0x5

    goto :goto_20

    :cond_18
    const-string v2, "Failed requirement."

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    return-void

    :cond_1f
    const/4 v4, 0x5

    :goto_20
    invoke-virtual {p0, p1, p2}, Lo0oo0OOO/oOo0oooO;->OooO00o(Lcom/orion/notein/domain/models/event/EventDefinition;Lcom/orion/notein/domain/models/event/EventPolicy;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v3, 0x1

    return-void

    :cond_28
    const/4 v5, 0x2

    invoke-interface {p3}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Ljava/util/Map;

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2, p3}, Lo0oo0OOO/oOo0oooO;->OooO0OO(Lcom/orion/notein/domain/models/event/EventDefinition;Lcom/orion/notein/domain/models/event/EventPolicy;Ljava/util/Map;)V

    const/4 v4, 0x5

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
.end method

.method public final OooO0o(Ljava/util/Map;)V
    .registers 11

    move-object v5, p0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v7

    move v0, v7

    const/16 v8, 0x20

    move v1, v8

    if-gt v0, v1, :cond_1c2

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x3

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v8, 0x4

    if-eqz v1, :cond_27

    const/4 v7, 0x4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v8, 0x2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_27

    const/4 v8, 0x2

    goto :goto_4d

    :cond_27
    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_4d

    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x1

    sget-object v2, Lcom/orion/notein/domain/models/event/CrashContextAttributes;->INSTANCE:Lcom/orion/notein/domain/models/event/CrashContextAttributes;

    const/4 v7, 0x5

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/event/CrashContextAttributes;->getAllowed()Ljava/util/Set;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c2

    const/4 v8, 0x5

    goto :goto_2d

    :cond_4d
    :goto_4d
    invoke-static {p1}, LoOO0Oo/OooO0OO;->Oooo00O(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Landroid/os/Bundle;

    const/4 v7, 0x3

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object p1, v7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :cond_63
    const/4 v8, 0x1

    :goto_64
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_f0

    const/4 v7, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    const/4 v8, 0x1

    if-eqz v3, :cond_93

    const/4 v7, 0x3

    check-cast v1, Ljava/lang/Boolean;

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v1, v7

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x5

    goto :goto_64

    :cond_93
    const/4 v7, 0x4

    instance-of v3, v1, Ljava/lang/Integer;

    const/4 v7, 0x5

    if-eqz v3, :cond_a7

    const/4 v8, 0x3

    check-cast v1, Ljava/lang/Number;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v1, v8

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v7, 0x5

    goto :goto_64

    :cond_a7
    const/4 v7, 0x6

    instance-of v3, v1, Ljava/lang/Long;

    const/4 v7, 0x7

    if-eqz v3, :cond_ba

    const/4 v8, 0x5

    check-cast v1, Ljava/lang/Number;

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v7, 0x4

    goto :goto_64

    :cond_ba
    const/4 v8, 0x4

    instance-of v3, v1, Ljava/lang/Double;

    const/4 v8, 0x1

    if-eqz v3, :cond_cd

    const/4 v7, 0x3

    check-cast v1, Ljava/lang/Number;

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const/4 v7, 0x4

    goto :goto_64

    :cond_cd
    const/4 v8, 0x3

    instance-of v3, v1, Ljava/lang/Float;

    const/4 v7, 0x3

    if-eqz v3, :cond_e0

    const/4 v8, 0x1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move v1, v7

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v8, 0x1

    goto :goto_64

    :cond_e0
    const/4 v7, 0x6

    instance-of v3, v1, Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v3, :cond_63

    const/4 v7, 0x5

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    goto/16 :goto_64

    :cond_f0
    :try_start_f0
    const/4 v8, 0x1

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v7

    move-object p1, v7
    :try_end_f6
    .catchall {:try_start_f0 .. :try_end_f6} :catchall_f7

    goto :goto_ff

    :catchall_f7
    move-exception p1

    new-instance v1, LoOOo0000/OooOo;

    invoke-direct {v1, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    move-object p1, v1

    :goto_ff
    invoke-static {p1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    move-object v1, v8

    if-nez v1, :cond_19b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :cond_116
    const/4 v7, 0x2

    :goto_117
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_1c0

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    instance-of v4, v3, Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eqz v4, :cond_13e

    const/4 v7, 0x5

    check-cast v3, Ljava/lang/Number;

    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v3, v7

    invoke-virtual {p1, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    const/4 v7, 0x2

    goto :goto_117

    :cond_13e
    const/4 v7, 0x3

    instance-of v4, v3, Ljava/lang/Long;

    const/4 v8, 0x4

    if-eqz v4, :cond_151

    const/4 v7, 0x4

    check-cast v3, Ljava/lang/Number;

    const/4 v8, 0x7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;J)V

    const/4 v8, 0x3

    goto :goto_117

    :cond_151
    const/4 v8, 0x5

    instance-of v4, v3, Ljava/lang/Boolean;

    const/4 v8, 0x4

    if-eqz v4, :cond_165

    const/4 v7, 0x4

    check-cast v3, Ljava/lang/Boolean;

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v3, v7

    invoke-virtual {p1, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    const/4 v7, 0x7

    goto :goto_117

    :cond_165
    const/4 v8, 0x4

    instance-of v4, v3, Ljava/lang/Float;

    const/4 v8, 0x1

    if-eqz v4, :cond_179

    const/4 v8, 0x6

    check-cast v3, Ljava/lang/Number;

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move v3, v7

    invoke-virtual {p1, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;F)V

    const/4 v8, 0x4

    goto :goto_117

    :cond_179
    const/4 v7, 0x6

    instance-of v4, v3, Ljava/lang/Double;

    const/4 v8, 0x5

    if-eqz v4, :cond_18c

    const/4 v8, 0x6

    check-cast v3, Ljava/lang/Number;

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;D)V

    const/4 v8, 0x7

    goto :goto_117

    :cond_18c
    const/4 v7, 0x7

    if-eqz v3, :cond_116

    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {p1, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    goto/16 :goto_117

    :cond_19b
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x7

    const-string v7, "FirebaseCrashlyticsDataSource"

    move-object v0, v7

    invoke-virtual {p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v7, "Crashlytics unavailable: "

    move-object v2, v7

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v1, v7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x2

    :cond_1c0
    const/4 v8, 0x7

    return-void

    :cond_1c2
    const/4 v7, 0x6

    const-string v8, "Failed requirement."

    move-object p1, v8

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

.method public final OooO0o0(Lcom/orion/notein/domain/models/event/EventDefinition;Lcom/orion/notein/domain/models/event/EventPolicy;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p4, Lo0oo0OOO/oO0O0O0o;

    const/4 v8, 0x3

    if-eqz v0, :cond_1c

    const/4 v8, 0x4

    move-object v0, p4

    check-cast v0, Lo0oo0OOO/oO0O0O0o;

    const/4 v8, 0x2

    iget v1, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0oO:I

    const/4 v8, 0x7

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v8, 0x6

    if-eqz v3, :cond_1c

    const/4 v8, 0x7

    sub-int/2addr v1, v2

    const/4 v8, 0x6

    iput v1, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0oO:I

    const/4 v8, 0x6

    goto :goto_24

    :cond_1c
    const/4 v8, 0x4

    new-instance v0, Lo0oo0OOO/oO0O0O0o;

    const/4 v8, 0x3

    invoke-direct {v0, p0, p4}, Lo0oo0OOO/oO0O0O0o;-><init>(Lo0oo0OOO/oOo0oooO;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x4

    :goto_24
    iget-object p4, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0o0:Ljava/lang/Object;

    iget v1, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0oO:I

    const/4 v8, 0x2

    const/4 v7, 0x2

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    sget-object v4, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v5, v7

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x6

    if-eqz v1, :cond_58

    const/4 v8, 0x7

    if-eq v1, v3, :cond_4c

    const/4 v8, 0x3

    if-ne v1, v2, :cond_43

    const/4 v8, 0x3

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    return-object v4

    :cond_43
    const/4 v8, 0x7

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x4

    return-object v5

    :cond_4c
    const/4 v8, 0x5

    iget-object p2, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/event/EventPolicy;

    const/4 v8, 0x7

    iget-object p1, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0O0:Lcom/orion/notein/domain/models/event/EventDefinition;

    const/4 v8, 0x2

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x3

    goto :goto_7b

    :cond_58
    const/4 v8, 0x5

    invoke-static {p4}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oo0OOO/oOo0oooO;->OooO00o(Lcom/orion/notein/domain/models/event/EventDefinition;Lcom/orion/notein/domain/models/event/EventPolicy;)Z

    move-result v7

    move p4, v7

    if-nez p4, :cond_67

    const/4 v8, 0x2

    goto/16 :goto_118

    :cond_67
    const/4 v8, 0x2

    iput-object p1, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0O0:Lcom/orion/notein/domain/models/event/EventDefinition;

    const/4 v8, 0x6

    iput-object p2, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/event/EventPolicy;

    const/4 v8, 0x2

    iput v3, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0oO:I

    const/4 v8, 0x1

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p4, v7

    if-ne p4, v6, :cond_7a

    const/4 v8, 0x2

    goto :goto_f4

    :cond_7a
    const/4 v8, 0x7

    :goto_7b
    check-cast p4, Ljava/util/Map;

    const/4 v8, 0x2

    if-eqz p4, :cond_117

    const/4 v8, 0x3

    invoke-static {p1, p4}, Lo0oo0OOO/oOo0oooO;->OooO0oO(Lcom/orion/notein/domain/models/event/EventDefinition;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object p3, v7

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/event/EventDefinition;->getKind()Lcom/orion/notein/domain/models/event/EventKind;

    move-result-object v7

    move-object p4, v7

    sget-object v1, Lo0oo0OOO/oO0O0O00;->OooO00o:[I

    const/4 v8, 0x6

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move p4, v7

    aget p4, v1, p4

    const/4 v8, 0x7

    if-eq p4, v3, :cond_112

    const/4 v8, 0x1

    if-eq p4, v2, :cond_112

    const/4 v8, 0x5

    const/4 v7, 0x3

    move p2, v7

    if-eq p4, p2, :cond_107

    const/4 v8, 0x1

    const/4 v7, 0x4

    move p2, v7

    if-ne p4, p2, :cond_101

    const/4 v8, 0x5

    sget-object p4, Lcom/orion/notein/domain/models/event/EventCatalog;->INSTANCE:Lcom/orion/notein/domain/models/event/EventCatalog;

    const/4 v8, 0x6

    invoke-virtual {p4}, Lcom/orion/notein/domain/models/event/EventCatalog;->getPALM_DETECTION()Lcom/orion/notein/domain/models/event/EventDefinition;

    move-result-object v7

    move-object p4, v7

    invoke-virtual {p1, p4}, Lcom/orion/notein/domain/models/event/EventDefinition;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    const-string p4, "Failed requirement."

    const/4 v8, 0x5

    if-eqz p1, :cond_fb

    const/4 v8, 0x6

    const-string v7, "type"

    move-object p1, v7

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    instance-of p3, p1, Ljava/lang/String;

    const/4 v8, 0x6

    if-eqz p3, :cond_cb

    const/4 v8, 0x2

    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_cd

    :cond_cb
    const/4 v8, 0x5

    move-object p1, v5

    :goto_cd
    const-string v7, "palm_detection_of_double_tap"

    move-object p3, v7

    invoke-static {p1, p3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p3, v7

    if-eqz p3, :cond_f5

    sget-object p3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x4

    sget-object p3, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v8, 0x4

    new-instance p4, Lo0oOoooo/b8;

    const/4 v8, 0x5

    invoke-direct {p4, p0, p1, v5, p2}, Lo0oOoooo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v5, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0O0:Lcom/orion/notein/domain/models/event/EventDefinition;

    const/4 v8, 0x7

    iput-object v5, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0OO:Lcom/orion/notein/domain/models/event/EventPolicy;

    const/4 v8, 0x6

    iput v2, v0, Lo0oo0OOO/oO0O0O0o;->Oooo0oO:I

    const/4 v8, 0x2

    invoke-static {p3, p4, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    if-ne p1, v6, :cond_117

    const/4 v8, 0x6

    :goto_f4
    return-object v6

    :cond_f5
    const/4 v8, 0x6

    invoke-static {p4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x2

    return-object v5

    :cond_fb
    const/4 v8, 0x1

    invoke-static {p4}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x1

    return-object v5

    :cond_101
    const/4 v8, 0x5

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v8, 0x1

    return-object v5

    :cond_107
    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/event/EventDefinition;->getName()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1, p3}, Lo00oOooo/oO00OOOo;->OooOOOO(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const/4 v8, 0x2

    return-object v4

    :cond_112
    const/4 v8, 0x6

    invoke-virtual {p0, p1, p2, p3}, Lo0oo0OOO/oOo0oooO;->OooO0OO(Lcom/orion/notein/domain/models/event/EventDefinition;Lcom/orion/notein/domain/models/event/EventPolicy;Ljava/util/Map;)V

    const/4 v8, 0x3

    :cond_117
    const/4 v8, 0x6

    :goto_118
    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
