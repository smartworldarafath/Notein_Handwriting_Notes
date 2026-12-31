.class public Lcom/huawei/hms/hatool/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/hatool/n0;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v4, 0x7

    iput-object p1, v1, Lcom/huawei/hms/hatool/k0;->b:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object p2, v1, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object p3, v1, Lcom/huawei/hms/hatool/k0;->d:Ljava/lang/String;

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
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hatool/q;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    invoke-static {p1}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    move-object p1, v6

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lcom/huawei/hms/hatool/t;

    const/4 v6, 0x2

    iget-object v2, v3, Lcom/huawei/hms/hatool/k0;->d:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-direct {v1, p2, v0, p1, v2}, Lcom/huawei/hms/hatool/t;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/hatool/t;->a()V

    const/4 v6, 0x6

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
.end method

.method public run()V
    .registers 14

    move-object v9, p0

    const-string v11, "cached_v2_1"

    move-object v0, v11

    const-string v12, "stat_v2_1"

    move-object v1, v12

    const-string v12, "eventReportTask is running"

    move-object v2, v12

    const-string v12, "hmsSdk"

    move-object v3, v12

    invoke-static {v3, v2}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    iget-object v2, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/huawei/hms/hatool/q0;->a(Landroid/content/Context;)Z

    move-result v12

    move v2, v12

    const-string v12, "alltype"

    move-object v4, v12

    if-eqz v2, :cond_28

    const/4 v12, 0x5

    const-string v12, "workKey is refresh,begin report all data"

    move-object v5, v12

    invoke-static {v3, v5}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    iput-object v4, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v12, 0x5

    :cond_28
    const/4 v12, 0x2

    const/4 v11, 0x0

    move v5, v11

    :try_start_2b
    const/4 v12, 0x7

    iget-object v6, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v12, 0x3

    iget-object v7, v9, Lcom/huawei/hms/hatool/k0;->b:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v8, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-static {v6, v7, v8}, Lcom/huawei/hms/hatool/w;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    move-object v6, v11

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v12

    move v7, v12
    :try_end_3f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_3f} :catch_9c
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_3f} :catch_9a
    .catchall {:try_start_2b .. :try_end_3f} :catchall_97

    if-nez v7, :cond_9f

    const/4 v11, 0x4

    const-string v12, "no have events to report: tag:%s : type:%s"

    move-object v6, v12

    :try_start_45
    iget-object v7, v9, Lcom/huawei/hms/hatool/k0;->b:Ljava/lang/String;

    const/4 v12, 0x6

    iget-object v8, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v11, 0x6

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    invoke-static {v3, v6, v7}, Lcom/huawei/hms/hatool/y;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_53
    .catch Ljava/lang/IllegalArgumentException; {:try_start_45 .. :try_end_53} :catch_9c
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_53} :catch_9a
    .catchall {:try_start_45 .. :try_end_53} :catchall_97

    iget-object v2, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_72

    const/4 v11, 0x6

    iget-object v2, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x5

    new-array v3, v5, [Ljava/lang/String;

    const/4 v12, 0x4

    invoke-static {v2, v1, v3}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x2

    new-array v2, v5, [Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x1

    return-void

    :cond_72
    const/4 v11, 0x3

    iget-object v2, v9, Lcom/huawei/hms/hatool/k0;->b:Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v3, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-static {v2, v3}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    iget-object v3, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x4

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-static {v3, v1, v4}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v11, 0x1

    iget-object v1, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x4

    return-void

    :catchall_97
    move-exception v2

    goto/16 :goto_1e6

    :catch_9a
    move-exception v6

    goto :goto_113

    :catch_9c
    move-exception v6

    goto/16 :goto_173

    :cond_9f
    const/4 v12, 0x5

    :try_start_a0
    const/4 v11, 0x4

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    move-object v6, v12

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v6, v12

    :goto_ab
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_cd

    const/4 v11, 0x2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    const/4 v11, 0x5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/util/List;

    const/4 v12, 0x2

    invoke-virtual {v9, v8, v7}, Lcom/huawei/hms/hatool/k0;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_cc
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a0 .. :try_end_cc} :catch_9c
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_cc} :catch_9a
    .catchall {:try_start_a0 .. :try_end_cc} :catchall_97

    goto :goto_ab

    :cond_cd
    const/4 v11, 0x6

    iget-object v6, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_ed

    iget-object v4, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x6

    new-array v6, v5, [Ljava/lang/String;

    const/4 v12, 0x6

    invoke-static {v4, v1, v6}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x6

    new-array v4, v5, [Ljava/lang/String;

    const/4 v11, 0x5

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v11, 0x7

    goto/16 :goto_1d3

    :cond_ed
    const/4 v11, 0x2

    iget-object v4, v9, Lcom/huawei/hms/hatool/k0;->b:Ljava/lang/String;

    const/4 v11, 0x5

    iget-object v5, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static {v4, v5}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    iget-object v5, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-static {v5, v1, v6}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x7

    iget-object v1, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x5

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x5

    goto/16 :goto_1d3

    :goto_113
    :try_start_113
    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "readEventRecords handData Exception:"

    move-object v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-static {v3, v6}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12f
    .catchall {:try_start_113 .. :try_end_12f} :catchall_97

    iget-object v6, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14e

    const/4 v12, 0x1

    iget-object v4, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v12, 0x7

    new-array v6, v5, [Ljava/lang/String;

    const/4 v12, 0x3

    invoke-static {v4, v1, v6}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x2

    new-array v4, v5, [Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x2

    goto/16 :goto_1d3

    :cond_14e
    const/4 v11, 0x1

    iget-object v4, v9, Lcom/huawei/hms/hatool/k0;->b:Ljava/lang/String;

    const/4 v12, 0x4

    iget-object v5, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-static {v4, v5}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    iget-object v5, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v12, 0x5

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v5, v1, v6}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x7

    iget-object v1, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x4

    goto :goto_1d3

    :goto_173
    :try_start_173
    const/4 v12, 0x5

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x6

    const-string v12, "readEventRecords handData IllegalArgumentException:"

    move-object v8, v12

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v3, v6}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_191
    .catchall {:try_start_173 .. :try_end_191} :catchall_97

    iget-object v6, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v12, 0x7

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_1af

    const/4 v11, 0x4

    iget-object v4, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v12, 0x5

    new-array v6, v5, [Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {v4, v1, v6}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x7

    new-array v4, v5, [Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1d3

    :cond_1af
    const/4 v12, 0x1

    iget-object v4, v9, Lcom/huawei/hms/hatool/k0;->b:Ljava/lang/String;

    const/4 v11, 0x3

    iget-object v5, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-static {v4, v5}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    iget-object v5, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v12, 0x4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    move-object v6, v11

    invoke-static {v5, v1, v6}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x2

    iget-object v1, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-static {v1, v0, v4}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x5

    :goto_1d3
    if-eqz v2, :cond_1e5

    const-string v11, "refresh local key"

    move-object v0, v11

    invoke-static {v3, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/d0;->f()Lcom/huawei/hms/hatool/d0;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/d0;->b()V

    const/4 v11, 0x3

    :cond_1e5
    return-void

    :goto_1e6
    iget-object v3, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v3, v12

    if-eqz v3, :cond_205

    const/4 v12, 0x4

    iget-object v3, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    new-array v4, v5, [Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v3, v1, v4}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x3

    iget-object v1, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x7

    new-array v3, v5, [Ljava/lang/String;

    const/4 v11, 0x7

    invoke-static {v1, v0, v3}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v12, 0x7

    goto :goto_228

    :cond_205
    const/4 v11, 0x5

    iget-object v3, v9, Lcom/huawei/hms/hatool/k0;->b:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v4, v9, Lcom/huawei/hms/hatool/k0;->c:Ljava/lang/String;

    const/4 v12, 0x4

    invoke-static {v3, v4}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    iget-object v4, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v12, 0x2

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v11, 0x4

    iget-object v1, v9, Lcom/huawei/hms/hatool/k0;->a:Landroid/content/Context;

    const/4 v11, 0x2

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-static {v1, v0, v3}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v11, 0x2

    :goto_228
    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
