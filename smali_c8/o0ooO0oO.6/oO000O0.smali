.class public final Lo0ooO0oO/oO000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0ooO0oO/oO000;


# direct methods
.method public constructor <init>(Lo0ooO0oO/oO000;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0oO/oO000O0;->OooO00o:Lo0ooO0oO/oO000;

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


# virtual methods
.method public final OooO00o()Lcom/orion/notein/domain/models/perf/DeviceMemory;
    .registers 12

    move-object v8, p0

    iget-object v0, v8, Lo0ooO0oO/oO000O0;->OooO00o:Lo0ooO0oO/oO000;

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    move v1, v10

    :try_start_9
    const/4 v10, 0x5

    iget-object v0, v0, Lo0ooO0oO/oO000;->OooO00o:Landroid/content/Context;

    const/4 v10, 0x6

    const-string v10, "activity"

    move-object v2, v10

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    instance-of v2, v0, Landroid/app/ActivityManager;

    const/4 v10, 0x2

    if-eqz v2, :cond_1f

    const/4 v10, 0x2

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v10, 0x1

    goto :goto_21

    :cond_1f
    const/4 v10, 0x4

    move-object v0, v1

    :goto_21
    if-eqz v0, :cond_4b

    const/4 v10, 0x1

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    const/4 v10, 0x3

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const/4 v10, 0x4

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const/4 v10, 0x3

    new-instance v3, Lcom/orion/notein/domain/models/perf/DeviceMemory;

    iget-wide v4, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const/4 v10, 0x7

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v10

    move v0, v10

    invoke-direct {v3, v4, v5, v0}, Lcom/orion/notein/domain/models/perf/DeviceMemory;-><init>(JZ)V

    const/4 v10, 0x7

    invoke-virtual {v3}, Lcom/orion/notein/domain/models/perf/DeviceMemory;->getTotalBytes()J

    move-result-wide v4
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_41} :catch_4b

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    cmp-long v0, v4, v6

    const/4 v10, 0x5

    if-lez v0, :cond_4b

    const/4 v10, 0x6

    return-object v3

    :catch_4b
    :cond_4b
    const/4 v10, 0x4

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
.end method

.method public final OooO0O0()Ljava/util/List;
    .registers 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lo0ooO0oO/oO000O0;->OooO00o:Lo0ooO0oO/oO000;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo0o0O00o/o000OOo;->OooO00o:[J

    sget-boolean v0, Lo0o0O00o/o000OOo;->OooO0Oo:Z

    if-nez v0, :cond_10

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    return-object v0

    :cond_10
    sget-object v2, Lo0o0O00o/o000OOo;->OooO0O0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_13
    sget-object v0, Lo0o0O00o/o000OOo;->OooO0oo:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0o0O00o/o0OO00O;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0o0O00o/o0O0O00;

    new-instance v6, Lo0o0O00o/oo0o0Oo;

    iget-object v7, v5, Lo0o0O00o/o0OO00O;->OooO00o:Ljava/lang/String;

    iget-object v8, v5, Lo0o0O00o/o0OO00O;->OooO0O0:Ljava/lang/String;

    iget-object v9, v5, Lo0o0O00o/o0OO00O;->OooO0OO:Ljava/lang/String;

    iget-wide v10, v4, Lo0o0O00o/o0O0O00;->OooO00o:J

    iget-wide v12, v4, Lo0o0O00o/o0O0O00;->OooO0O0:J

    iget-wide v14, v4, Lo0o0O00o/o0O0O00;->OooO0OO:J

    iget-object v4, v4, Lo0o0O00o/o0O0O00;->OooO0Oo:[J

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v16

    invoke-direct/range {v6 .. v16}, Lo0o0O00o/oo0o0Oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ[J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :catchall_5a
    move-exception v0

    goto :goto_63

    :cond_5c
    sget-object v0, Lo0o0O00o/o000OOo;->OooO0oo:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_61
    .catchall {:try_start_13 .. :try_end_61} :catchall_5a

    monitor-exit v2

    return-object v3

    :goto_63
    monitor-exit v2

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
