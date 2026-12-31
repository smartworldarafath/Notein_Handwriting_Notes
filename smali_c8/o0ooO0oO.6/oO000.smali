.class public final Lo0ooO0oO/oO000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public OooO:Lo0oo0Oo/o000OOo0;

.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo000o0o0/o0000OO0;

.field public final OooO0OO:Ljava/lang/Object;

.field public final OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile OooO0o:Z

.field public volatile OooO0o0:Lo00O0oOo/o00Oo0;

.field public volatile OooO0oO:J

.field public OooO0oo:I

.field public OooOO0:LoO000/o0000;

.field public OooOO0O:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    move-object v2, p0

    new-instance v0, Lo000o0o0/o0000OO0;

    const-string v4, "Obfuscation by YRF"

    const/16 v4, 0x1d

    move v1, v4

    invoke-direct {v0, v1}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v4, 0x1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput-object p1, v2, Lo0ooO0oO/oO000;->OooO00o:Landroid/content/Context;

    const/4 v4, 0x3

    iput-object v0, v2, Lo0ooO0oO/oO000;->OooO0O0:Lo000o0o0/o0000OO0;

    const/4 v4, 0x6

    new-instance p1, Ljava/lang/Object;

    const/4 v4, 0x3

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput-object p1, v2, Lo0ooO0oO/oO000;->OooO0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v4, 0x1

    iput-object p1, v2, Lo0ooO0oO/oO000;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x2

    new-instance p1, LoO000/o0000;

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {p1, v0, v0, v0}, LoO000/o0000;-><init>(ZZZ)V

    const/4 v4, 0x3

    iput-object p1, v2, Lo0ooO0oO/oO000;->OooOO0:LoO000/o0000;

    const/4 v4, 0x6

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
.end method

.method public static OooO00o(Lo00O0oOo/o00Oo0;)V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo00O0oOo/o00Oo0;->Oooo0o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    const/4 v5, 0x5

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_b

    :cond_1f
    const/4 v5, 0x2

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v5, 0x3

    iput-object v0, v3, Lo00O0oOo/o00Oo0;->Oooo0o:Ljava/lang/Object;

    const/4 v5, 0x7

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
.end method

.method public static OooO0OO()LoO000/o0000O00;
    .registers 9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    move-object v0, v8

    :try_start_5
    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/4 v8, 0x7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v0, v8
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_16

    goto :goto_1f

    :catchall_16
    move-exception v0

    new-instance v1, LoOOo0000/OooOo;

    const/4 v8, 0x4

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x5

    move-object v0, v1

    :goto_1f
    nop

    const/4 v8, 0x6

    instance-of v1, v0, LoOOo0000/OooOo;

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v2, v8

    if-eqz v1, :cond_2a

    const/4 v8, 0x3

    move-object v0, v2

    :cond_2a
    const/4 v8, 0x3

    check-cast v0, Ljava/lang/Long;

    const/4 v8, 0x6

    :try_start_2e
    const/4 v8, 0x5

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v1, v8
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_39

    goto :goto_42

    :catchall_39
    move-exception v1

    new-instance v3, LoOOo0000/OooOo;

    const/4 v8, 0x4

    invoke-direct {v3, v1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    move-object v1, v3

    :goto_42
    nop

    const/4 v8, 0x2

    instance-of v3, v1, LoOOo0000/OooOo;

    const/4 v8, 0x3

    if-eqz v3, :cond_4b

    const/4 v8, 0x3

    move-object v1, v2

    :cond_4b
    check-cast v1, Ljava/lang/Long;

    :try_start_4d
    const/4 v8, 0x7

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v5, v8
    :try_end_57
    .catchall {:try_start_4d .. :try_end_57} :catchall_64

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    cmp-long v3, v3, v6

    const/4 v8, 0x3

    if-lez v3, :cond_61

    const/4 v8, 0x4

    goto :goto_6c

    :cond_61
    const/4 v8, 0x7

    move-object v5, v2

    goto :goto_6c

    :catchall_64
    move-exception v3

    new-instance v5, LoOOo0000/OooOo;

    const/4 v8, 0x4

    invoke-direct {v5, v3}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x1

    :goto_6c
    instance-of v3, v5, LoOOo0000/OooOo;

    const/4 v8, 0x2

    if-eqz v3, :cond_73

    const/4 v8, 0x7

    goto :goto_75

    :cond_73
    const/4 v8, 0x1

    move-object v2, v5

    :goto_75
    check-cast v2, Ljava/lang/Long;

    const/4 v8, 0x3

    new-instance v3, LoO000/o0000O00;

    const/4 v8, 0x4

    invoke-direct {v3, v0, v1, v2}, LoO000/o0000O00;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v8, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0o()Lo0o0O00o/o0OOO0o;
    .registers 18

    sget-object v0, Lo0o0O00o/o000OOo;->OooO00o:[J

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0OO:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_10

    new-instance v0, Lo0o0O00o/o0OOO0o;

    sget-object v3, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-direct {v0, v3, v1, v2}, Lo0o0O00o/o0OOO0o;-><init>(Ljava/util/List;J)V

    return-object v0

    :cond_10
    sget-object v3, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    monitor-enter v3

    :goto_13
    :try_start_13
    sget-object v0, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    sget-object v4, Lo0o0O00o/o000OOo;->OooO0o:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    if-nez v4, :cond_178

    sget-object v0, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_93

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0o0O00o/o00oO0o;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0o0O00o/o00Ooo;

    iget-object v7, v5, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    new-instance v8, Lo/OooO00o;

    const/4 v9, 0x3

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lo/OooO00o;-><init>(I)V

    invoke-static {v8, v7}, LoOOo000/o000O0Oo;->OoooOo0(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Z

    iget-object v7, v5, Lo0o0O00o/o00Ooo;->OooO00o:Ljava/lang/String;

    iget-object v8, v5, Lo0o0O00o/o00Ooo;->OooO0O0:Ljava/util/LinkedHashSet;

    iget-object v5, v5, Lo0o0O00o/o00Ooo;->OooO0OO:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xf78

    const/16 v10, 0xa

    invoke-static {v5, v10}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_82

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0o0O00o/o0ooOOo;

    iget-object v10, v10, Lo0o0O00o/o0ooOOo;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :catchall_7f
    move-exception v0

    goto/16 :goto_183

    :cond_82
    invoke-static {v8, v9}, LoOOo000/o00O00o0;->OooOooO(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5}, LoOOo000/o000O0o;->o0000o0o(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v8, LoOOo0000/o0OoOo0;

    invoke-direct {v8, v6, v7, v5}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_92
    .catchall {:try_start_13 .. :try_end_92} :catchall_7f

    goto :goto_30

    :cond_93
    monitor-exit v3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v4, v1

    :goto_9e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_157

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LoOOo0000/o0OoOo0;

    iget-object v7, v6, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    check-cast v7, Lo0o0O00o/o00oO0o;

    iget-object v8, v6, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    iget-object v6, v6, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_c1

    goto/16 :goto_14f

    :cond_c1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-eqz v9, :cond_d8

    sget-object v6, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    monitor-enter v6

    :try_start_ca
    sget-object v8, Lo0o0O00o/o000OOo;->OooO0oO:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0o0O00o/o00Ooo;
    :try_end_d2
    .catchall {:try_start_ca .. :try_end_d2} :catchall_d5

    monitor-exit v6

    goto/16 :goto_14f

    :catchall_d5
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_d8
    :try_start_d8
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    sget-object v9, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x1

    if-ne v7, v9, :cond_e6

    move v7, v12

    goto :goto_e7

    :cond_e6
    move v7, v11

    :goto_e7
    if-eqz v7, :cond_f9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-long v13, v9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-long v8, v8

    mul-long/2addr v13, v8

    const/4 v8, 0x2

    const/4 v8, 0x4

    int-to-long v8, v8

    mul-long/2addr v13, v8

    goto :goto_fe

    :cond_f9
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v8

    int-to-long v13, v8

    :goto_fe
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v8

    if-eqz v8, :cond_112

    if-eq v8, v12, :cond_109

    const-string v6, "shared"

    goto :goto_114

    :cond_109
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LoOOo000/o000O0o;->ooOO(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_114

    :cond_112
    const-string v6, "unowned_observed"

    :goto_114
    new-instance v8, LoOOo0000/o0OoOo0;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v8, v10, v6, v9}, LoOOo0000/o0OoOo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0o0O00o/oo000o;

    new-instance v15, Lo0o0O00o/oo000o;

    if-eqz v9, :cond_12a

    iget-wide v1, v9, Lo0o0O00o/oo000o;->OooO0Oo:J

    goto :goto_12c

    :cond_12a
    const-wide/16 v1, 0x0

    :goto_12c
    add-long/2addr v1, v13

    if-eqz v9, :cond_131

    iget v11, v9, Lo0o0O00o/oo000o;->OooO0o0:I

    :cond_131
    add-int/2addr v11, v12

    if-eqz v9, :cond_139

    move-wide/from16 v16, v1

    iget-wide v1, v9, Lo0o0O00o/oo000o;->OooO0o:J

    goto :goto_13d

    :cond_139
    move-wide/from16 v16, v1

    const-wide/16 v1, 0x0

    :goto_13d
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move v12, v7

    move-object v9, v15

    move-wide/from16 v13, v16

    move-wide/from16 v16, v1

    move v15, v11

    move-object v11, v6

    invoke-direct/range {v9 .. v17}, Lo0o0O00o/oo000o;-><init>(Ljava/lang/String;Ljava/lang/String;ZJIJ)V

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14f
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_14f} :catch_153

    :goto_14f
    const-wide/16 v1, 0x0

    goto/16 :goto_9e

    :catch_153
    const-wide/16 v1, 0x1

    add-long/2addr v4, v1

    goto :goto_14f

    :cond_157
    sget-object v1, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_15a
    sget-wide v2, Lo0o0O00o/o000OOo;->OooO:J

    add-long/2addr v2, v4

    sput-wide v2, Lo0o0O00o/o000OOo;->OooO:J

    new-instance v2, Lo0o0O00o/o0OOO0o;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-wide v3, Lo0o0O00o/o000OOo;->OooO:J

    invoke-direct {v2, v0, v3, v4}, Lo0o0O00o/o0OOO0o;-><init>(Ljava/util/List;J)V
    :try_end_173
    .catchall {:try_start_15a .. :try_end_173} :catchall_175

    monitor-exit v1

    return-object v2

    :catchall_175
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_178
    :try_start_178
    invoke-static {v0}, Lkotlin/jvm/internal/o000000;->OooO0O0(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17f
    .catchall {:try_start_178 .. :try_end_17f} :catchall_7f

    const-wide/16 v1, 0x0

    goto/16 :goto_13

    :goto_183
    monitor-exit v3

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
.end method


# virtual methods
.method public final OooO0O0(Lo00O0oOo/o00Oo0;Ljava/lang/String;J)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo0ooO0oO/oO000;->OooO0o0:Lo00O0oOo/o00Oo0;

    if-eq v2, v1, :cond_9

    goto :goto_6d

    :cond_9
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    const-string v5, "state_poll"

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    iget-object v5, v1, Lo00O0oOo/o00Oo0;->Oooo0oo:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v7, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    if-nez v5, :cond_28

    goto :goto_2e

    :cond_28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_32

    :goto_2e
    const-string v5, "process_state_changed"

    move-object v7, v5

    goto :goto_33

    :cond_32
    move-object v7, v6

    :goto_33
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lo00O0oOo/o00Oo0;->Oooo0oo:Ljava/lang/Object;

    iget-boolean v8, v0, Lo0ooO0oO/oO000;->OooO0o:Z

    iget-object v5, v0, Lo0ooO0oO/oO000;->OooO0o0:Lo00O0oOo/o00Oo0;

    if-ne v5, v1, :cond_6d

    iget-object v5, v0, Lo0ooO0oO/oO000;->OooO:Lo0oo0Oo/o000OOo0;

    if-eqz v5, :cond_6d

    new-instance v6, LoO000/o0000oo;

    iget v9, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const-wide/16 v10, 0x0

    if-nez v8, :cond_5c

    iget-wide v12, v0, Lo0ooO0oO/oO000;->OooO0oO:J

    cmp-long v4, v12, v10

    if-lez v4, :cond_5c

    iget-wide v12, v0, Lo0ooO0oO/oO000;->OooO0oO:J

    sub-long v12, v2, v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_5d

    :cond_5c
    move-wide v12, v10

    :goto_5d
    sub-long v2, v2, p3

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v14, v1, Lo00O0oOo/o00Oo0;->Oooo0O0:J

    move-wide v10, v12

    move-wide v12, v2

    invoke-direct/range {v6 .. v15}, LoO000/o0000oo;-><init>(Ljava/lang/String;ZIJJJ)V

    invoke-virtual {v5, v6}, Lo0oo0Oo/o000OOo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_6d} :catch_6d

    :catch_6d
    :cond_6d
    :goto_6d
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

.method public final OooO0Oo(Ljava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lo0ooO0oO/oO000;->OooO0o0:Lo00O0oOo/o00Oo0;

    const/4 v10, 0x4

    if-nez v0, :cond_7

    const/4 v10, 0x5

    return-void

    :cond_7
    const/4 v10, 0x6

    iget-object v1, p0, Lo0ooO0oO/oO000;->OooO0OO:Ljava/lang/Object;

    const/4 v10, 0x1

    monitor-enter v1

    :try_start_c
    const/4 v10, 0x6

    iget-object v4, p0, Lo0ooO0oO/oO000;->OooO0o0:Lo00O0oOo/o00Oo0;
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_2d

    if-nez v4, :cond_15

    const/4 v10, 0x4

    monitor-exit v1

    const/4 v10, 0x6

    return-void

    :cond_15
    const/4 v10, 0x6

    :try_start_16
    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_8e

    const/4 v10, 0x1

    goto :goto_57

    :sswitch_20
    const/4 v10, 0x2

    const-string v9, "foreground"

    move-object v0, v9

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_5c

    const/4 v10, 0x5

    goto :goto_57

    :catchall_2d
    move-exception v0

    move-object p1, v0

    goto :goto_87

    :sswitch_30
    const/4 v10, 0x3

    const-string v9, "editor_closed"

    move-object v0, v9

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-eqz v0, :cond_56

    const/4 v10, 0x3

    goto :goto_5d

    :sswitch_3d
    const/4 v10, 0x7

    const-string v0, "ui_hidden"

    const/4 v10, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_5c

    const/4 v10, 0x6

    goto :goto_57

    :sswitch_4a
    const/4 v10, 0x4

    const-string v9, "editor_close_requested"

    move-object v0, v9

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9

    if-nez v0, :cond_5c

    const/4 v10, 0x7

    :cond_56
    const/4 v10, 0x1

    :goto_57
    const-string v9, "snapshot"

    move-object v0, v9

    move-object v8, v0

    goto :goto_5e

    :cond_5c
    const/4 v10, 0x5

    :goto_5d
    move-object v8, p1

    :goto_5e
    iget-object v0, v4, Lo00O0oOo/o00Oo0;->Oooo0o0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    const/4 v10, 0x5

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    move v0, v9
    :try_end_68
    .catchall {:try_start_16 .. :try_end_68} :catchall_2d

    if-nez v0, :cond_6e

    const/4 v10, 0x1

    monitor-exit v1

    const/4 v10, 0x5

    return-void

    :cond_6e
    :try_start_6e
    const/4 v10, 0x2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, v4, Lo00O0oOo/o00Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v10, 0x2

    new-instance v2, Lo0ooO0oO/oO0000o0;

    const/4 v10, 0x3

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lo0ooO0oO/oO0000o0;-><init>(Lo0ooO0oO/oO000;Lo00O0oOo/o00Oo0;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_84
    .catchall {:try_start_6e .. :try_end_84} :catchall_2d

    monitor-exit v1

    const/4 v10, 0x6

    return-void

    :goto_87
    monitor-exit v1

    const/4 v10, 0x2

    throw p1

    nop

    nop

    nop

    nop

    :sswitch_data_8e
    .sparse-switch
        -0x7b00a8eb -> :sswitch_4a
        -0x487f424b -> :sswitch_3d
        -0x455d4782 -> :sswitch_30
        0x76486943 -> :sswitch_20
    .end sparse-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0o0(Lo00O0oOo/o00Oo0;)V
    .registers 15

    invoke-static {p1}, Lo0ooO0oO/oO000;->OooO00o(Lo00O0oOo/o00Oo0;)V

    const/4 v12, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    const/4 v12, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v2, v12

    const-wide/16 v3, 0x1388

    const/4 v12, 0x4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v3, v12

    filled-new-array {v2, v3}, [Ljava/lang/Long;

    move-result-object v12

    move-object v2, v12

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOo0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Ljava/lang/Iterable;

    const/4 v12, 0x7

    new-instance v3, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_76

    const/4 v12, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/lang/Number;

    const/4 v12, 0x6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v4, p0, Lo0ooO0oO/oO000;->OooO0oO:J

    const/4 v12, 0x6

    add-long v10, v4, v8

    const/4 v12, 0x2

    cmp-long v4, v10, v0

    const/4 v12, 0x5

    if-gtz v4, :cond_54

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v4, v12

    move-object v7, p1

    goto :goto_6e

    :cond_54
    const/4 v12, 0x5

    iget-object v4, p1, Lo00O0oOo/o00Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v12, 0x4

    check-cast v4, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v12, 0x2

    new-instance v5, Lo0ooO0oO/oO0000Oo;

    const/4 v12, 0x5

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, Lo0ooO0oO/oO0000Oo;-><init>(Lo0ooO0oO/oO000;Lo00O0oOo/o00Oo0;JJ)V

    const/4 v12, 0x5

    sub-long/2addr v10, v0

    const/4 v12, 0x3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v12, 0x2

    invoke-virtual {v4, v5, v10, v11, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v12

    move-object v4, v12

    :goto_6e
    if-eqz v4, :cond_74

    const/4 v12, 0x2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    move-object p1, v7

    goto :goto_30

    :cond_76
    const/4 v12, 0x7

    move-object v7, p1

    iput-object v3, v7, Lo00O0oOo/o00Oo0;->Oooo0o:Ljava/lang/Object;

    const/4 v12, 0x4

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

.method public final OooO0oO()V
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lo0ooO0oO/oO000;->OooO0o0:Lo00O0oOo/o00Oo0;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v1, v7

    iput-object v1, v5, Lo0ooO0oO/oO000;->OooO0o0:Lo00O0oOo/o00Oo0;

    const/4 v7, 0x3

    if-eqz v0, :cond_61

    const/4 v7, 0x1

    invoke-static {v0}, Lo0ooO0oO/oO000;->OooO00o(Lo00O0oOo/o00Oo0;)V

    const/4 v7, 0x7

    iget-object v2, v0, Lo00O0oOo/o00Oo0;->Oooo0oO:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v2, Ljava/util/concurrent/ScheduledFuture;

    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x4

    if-eqz v2, :cond_1e

    const/4 v7, 0x7

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1e
    const/4 v7, 0x5

    iget-object v2, v0, Lo00O0oOo/o00Oo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v2, Ljava/util/HashSet;

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v0, v0, Lo00O0oOo/o00Oo0;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_3e
    const/4 v7, 0x1

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/Runnable;

    const/4 v7, 0x5

    instance-of v4, v2, Ljava/util/concurrent/Future;

    const/4 v7, 0x6

    if-eqz v4, :cond_58

    const/4 v7, 0x3

    check-cast v2, Ljava/util/concurrent/Future;

    const/4 v7, 0x7

    goto :goto_5a

    :cond_58
    const/4 v7, 0x3

    move-object v2, v1

    :goto_5a
    if-eqz v2, :cond_3e

    const/4 v7, 0x7

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_3f

    :cond_61
    const/4 v7, 0x5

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
.end method
