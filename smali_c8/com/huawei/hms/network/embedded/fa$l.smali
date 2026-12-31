.class public Lcom/huawei/hms/network/embedded/fa$l;
.super Lcom/huawei/hms/network/embedded/o8;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/ha$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/fa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public final b:Lcom/huawei/hms/network/embedded/ha;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/fa;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/fa;Lcom/huawei/hms/network/embedded/ha;)V
    .registers 8

    move-object v1, p0

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const-string v3, "Obfuscation by YRF"

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v4, 0x2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const-string v3, "OkHttp %s"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x6

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/fa$l;->b:Lcom/huawei/hms/network/embedded/ha;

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a()V
    .registers 4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(IIIZ)V
    .registers 9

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

.method public a(IILjava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v2, 0x2

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/fa;->a(ILjava/util/List;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(IJ)V
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x7

    if-nez p1, :cond_1e

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_8
    const/4 v5, 0x6

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x6

    iget-wide v1, p1, Lcom/huawei/hms/network/embedded/fa;->s:J

    const/4 v5, 0x5

    add-long/2addr v1, p2

    iput-wide v1, p1, Lcom/huawei/hms/network/embedded/fa;->s:J

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    const/4 v5, 0x3

    monitor-exit v0

    const/4 v5, 0x7

    return-void

    :catchall_1a
    move-exception p1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_8 .. :try_end_1c} :catchall_1a

    throw p1

    nop

    :cond_1e
    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/fa;->d(I)Lcom/huawei/hms/network/embedded/ia;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_34

    const/4 v5, 0x5

    monitor-enter p1

    :try_start_28
    const/4 v5, 0x5

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/ia;->a(J)V

    const/4 v5, 0x7

    monitor-exit p1

    const/4 v5, 0x3

    return-void

    :catchall_30
    move-exception p2

    monitor-exit p1
    :try_end_32
    .catchall {:try_start_28 .. :try_end_32} :catchall_30

    throw p2

    nop

    :cond_34
    const/4 v5, 0x2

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
.end method

.method public a(ILcom/huawei/hms/network/embedded/ba;)V
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/fa;->e(I)Z

    move-result v2

    move v0, v2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v3, 0x4

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    invoke-virtual {v1, p1, p2}, Lcom/huawei/hms/network/embedded/fa;->a(ILcom/huawei/hms/network/embedded/ba;)V

    const/4 v3, 0x5

    return-void

    :cond_13
    const/4 v3, 0x3

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/fa;->f(I)Lcom/huawei/hms/network/embedded/ia;

    move-result-object v2

    move-object p1, v2

    if-eqz p1, :cond_20

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/ia;->b(Lcom/huawei/hms/network/embedded/ba;)V

    const/4 v3, 0x6

    :cond_20
    const/4 v3, 0x1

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

.method public a(ILcom/huawei/hms/network/embedded/ba;Lcom/huawei/hms/network/embedded/ob;)V
    .registers 11

    move-object v3, p0

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/ob;->j()I

    iget-object p2, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x6

    monitor-enter p2

    :try_start_8
    const/4 v6, 0x7

    iget-object p3, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x3

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    move-object p3, v5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x4

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    move v0, v6

    new-array v0, v0, [Lcom/huawei/hms/network/embedded/ia;

    const/4 v6, 0x6

    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    check-cast p3, [Lcom/huawei/hms/network/embedded/ia;

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x4

    const/4 v5, 0x1

    move v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/fa;Z)Z

    monitor-exit p2
    :try_end_33
    .catchall {:try_start_8 .. :try_end_33} :catchall_66

    array-length p2, p3

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v0, v6

    :goto_37
    if-ge v0, p2, :cond_64

    const/4 v5, 0x6

    aget-object v1, p3, v0

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ia;->e()I

    move-result v6

    move v2, v6

    if-le v2, p1, :cond_5f

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ia;->h()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_5f

    const/4 v6, 0x2

    sget-object v2, Lcom/huawei/hms/network/embedded/ba;->f:Lcom/huawei/hms/network/embedded/ba;

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/ia;->b(Lcom/huawei/hms/network/embedded/ba;)V

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/ia;->e()I

    move-result v6

    move v1, v6

    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/fa;->f(I)Lcom/huawei/hms/network/embedded/ia;

    :cond_5f
    const/4 v5, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x6

    goto :goto_37

    :cond_64
    const/4 v5, 0x6

    return-void

    :catchall_66
    move-exception p1

    :try_start_67
    const/4 v5, 0x3

    monitor-exit p2
    :try_end_69
    .catchall {:try_start_67 .. :try_end_69} :catchall_66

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
.end method

.method public a(ILjava/lang/String;Lcom/huawei/hms/network/embedded/ob;Ljava/lang/String;IJ)V
    .registers 12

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(ZII)V
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    if-eqz p1, :cond_3b

    const/4 v5, 0x2

    monitor-enter v0

    if-ne p2, v1, :cond_17

    const/4 v5, 0x6

    :try_start_d
    const/4 v5, 0x7

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/fa;->b(Lcom/huawei/hms/network/embedded/fa;)J

    goto :goto_35

    :catchall_15
    move-exception p1

    goto :goto_38

    :cond_17
    const/4 v5, 0x5

    const/4 v5, 0x2

    move p1, v5

    if-ne p2, p1, :cond_23

    const/4 v5, 0x4

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/fa;->g(Lcom/huawei/hms/network/embedded/fa;)J

    goto :goto_35

    :cond_23
    const/4 v5, 0x5

    const/4 v5, 0x3

    move p1, v5

    if-ne p2, p1, :cond_34

    const/4 v5, 0x2

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/fa;->h(Lcom/huawei/hms/network/embedded/fa;)J

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    :cond_34
    const/4 v5, 0x1

    :goto_35
    monitor-exit v0

    const/4 v5, 0x5

    return-void

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_d .. :try_end_39} :catchall_15

    throw p1

    nop

    :cond_3b
    const/4 v5, 0x2

    :try_start_3c
    const/4 v5, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/fa;->f(Lcom/huawei/hms/network/embedded/fa;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    move-object p1, v5

    new-instance v0, Lcom/huawei/hms/network/embedded/fa$k;

    iget-object v2, v3, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v5, 0x1

    invoke-direct {v0, v2, v1, p2, p3}, Lcom/huawei/hms/network/embedded/fa$k;-><init>(Lcom/huawei/hms/network/embedded/fa;ZII)V

    const/4 v5, 0x1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3c .. :try_end_4e} :catch_4e

    :catch_4e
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
.end method

.method public a(ZIILjava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;)V"
        }
    .end annotation

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x3

    invoke-virtual {p3, p2}, Lcom/huawei/hms/network/embedded/fa;->e(I)Z

    move-result v8

    move p3, v8

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    if-eqz p3, :cond_12

    const/4 v8, 0x2

    invoke-virtual {v1, p2, p4, p1}, Lcom/huawei/hms/network/embedded/fa;->a(ILjava/util/List;Z)V

    const/4 v8, 0x4

    return-void

    :cond_12
    const/4 v8, 0x4

    monitor-enter v1

    :try_start_14
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x1

    invoke-virtual {p3, p2}, Lcom/huawei/hms/network/embedded/fa;->d(I)Lcom/huawei/hms/network/embedded/ia;

    move-result-object v8

    move-object p3, v8

    if-nez p3, :cond_90

    const/4 v8, 0x1

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x2

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/fa;->e(Lcom/huawei/hms/network/embedded/fa;)Z

    move-result p3

    if-eqz p3, :cond_2f

    const/4 v8, 0x7

    :goto_29
    monitor-exit v1

    const/4 v8, 0x5

    return-void

    :catchall_2c
    move-exception v0

    move-object p1, v0

    goto :goto_9d

    :cond_2f
    const/4 v8, 0x5

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x4

    iget v0, p3, Lcom/huawei/hms/network/embedded/fa;->e:I

    const/4 v8, 0x5

    if-gt p2, v0, :cond_3a

    const/4 v8, 0x5

    goto :goto_29

    :cond_3a
    const/4 v8, 0x4

    rem-int/lit8 v0, p2, 0x2

    iget p3, p3, Lcom/huawei/hms/network/embedded/fa;->f:I

    const/4 v8, 0x7

    rem-int/lit8 p3, p3, 0x2

    const/4 v8, 0x5

    if-ne v0, p3, :cond_47

    const/4 v8, 0x1

    goto :goto_29

    :cond_47
    const/4 v8, 0x5

    invoke-static {p4}, Lcom/huawei/hms/network/embedded/p8;->b(Ljava/util/List;)Lcom/huawei/hms/network/embedded/u7;

    move-result-object v8

    move-object v7, v8

    new-instance v2, Lcom/huawei/hms/network/embedded/ia;

    const/4 v8, 0x7

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v5, v8

    move v6, p1

    move v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/ia;-><init>(ILcom/huawei/hms/network/embedded/fa;ZZLcom/huawei/hms/network/embedded/u7;)V

    const/4 v8, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x4

    iput v3, p1, Lcom/huawei/hms/network/embedded/fa;->e:I

    const/4 v8, 0x6

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p2, v8

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/network/embedded/fa;->z()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    move-object p1, v8

    new-instance p2, Lcom/huawei/hms/network/embedded/fa$l$a;
    :try_end_73
    .catchall {:try_start_14 .. :try_end_73} :catchall_2c

    const-string v8, "OkHttp %s stream %d"

    move-object p3, v8

    :try_start_76
    const/4 v8, 0x4

    iget-object p4, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x1

    iget-object p4, p4, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v8

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v8

    move-object p4, v8

    invoke-direct {p2, p0, p3, p4, v2}, Lcom/huawei/hms/network/embedded/fa$l$a;-><init>(Lcom/huawei/hms/network/embedded/fa$l;Ljava/lang/String;[Ljava/lang/Object;Lcom/huawei/hms/network/embedded/ia;)V

    const/4 v8, 0x6

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v8, 0x1

    goto :goto_29

    :cond_90
    const/4 v8, 0x6

    move v6, p1

    monitor-exit v1
    :try_end_93
    .catchall {:try_start_76 .. :try_end_93} :catchall_2c

    invoke-static {p4}, Lcom/huawei/hms/network/embedded/p8;->b(Ljava/util/List;)Lcom/huawei/hms/network/embedded/u7;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p3, p1, v6}, Lcom/huawei/hms/network/embedded/ia;->a(Lcom/huawei/hms/network/embedded/u7;Z)V

    const/4 v8, 0x7

    return-void

    :goto_9d
    :try_start_9d
    const/4 v8, 0x2

    monitor-exit v1
    :try_end_9f
    .catchall {:try_start_9d .. :try_end_9f} :catchall_2c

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
.end method

.method public a(ZILcom/huawei/hms/network/embedded/nb;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v3, 0x5

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/fa;->e(I)Z

    move-result v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    invoke-virtual {v1, p2, p3, p4, p1}, Lcom/huawei/hms/network/embedded/fa;->a(ILcom/huawei/hms/network/embedded/nb;IZ)V

    const/4 v3, 0x3

    return-void

    :cond_12
    const/4 v3, 0x3

    invoke-virtual {v1, p2}, Lcom/huawei/hms/network/embedded/fa;->d(I)Lcom/huawei/hms/network/embedded/ia;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_33

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v3, 0x6

    sget-object v0, Lcom/huawei/hms/network/embedded/ba;->c:Lcom/huawei/hms/network/embedded/ba;

    const/4 v3, 0x7

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/network/embedded/fa;->c(ILcom/huawei/hms/network/embedded/ba;)V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v3, 0x2

    int-to-long v0, p4

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/fa;->k(J)V

    const/4 v3, 0x6

    invoke-interface {p3, v0, v1}, Lcom/huawei/hms/network/embedded/nb;->skip(J)V

    const/4 v3, 0x2

    return-void

    :cond_33
    const/4 v3, 0x4

    invoke-virtual {v0, p3, p4}, Lcom/huawei/hms/network/embedded/ia;->a(Lcom/huawei/hms/network/embedded/nb;I)V

    const/4 v3, 0x6

    if-eqz p1, :cond_44

    const/4 v3, 0x6

    sget-object p1, Lcom/huawei/hms/network/embedded/p8;->c:Lcom/huawei/hms/network/embedded/u7;

    const/4 v3, 0x7

    const/4 v2, 0x1

    move p2, v2

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/ia;->a(Lcom/huawei/hms/network/embedded/u7;Z)V

    const/4 v3, 0x2

    :cond_44
    const/4 v3, 0x3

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
.end method

.method public a(ZLcom/huawei/hms/network/embedded/ma;)V
    .registers 13

    :try_start_0
    const/4 v8, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v9, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/fa;->f(Lcom/huawei/hms/network/embedded/fa;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Lcom/huawei/hms/network/embedded/fa$l$b;
    :try_end_b
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_b} :catch_24

    const-string v3, "OkHttp %s ACK Settings"

    const/4 v9, 0x7

    :try_start_e
    const/4 v9, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v9, 0x6

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v9, 0x3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/fa$l$b;-><init>(Lcom/huawei/hms/network/embedded/fa$l;Ljava/lang/String;[Ljava/lang/Object;ZLcom/huawei/hms/network/embedded/ma;)V

    const/4 v9, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_24
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_e .. :try_end_24} :catch_24

    :catch_24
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
.end method

.method public b()V
    .registers 10

    move-object v5, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/ba;->d:Lcom/huawei/hms/network/embedded/ba;

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v1, v7

    :try_start_6
    const/4 v8, 0x3

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/fa$l;->b:Lcom/huawei/hms/network/embedded/ha;

    const/4 v8, 0x4

    invoke-virtual {v2, v5}, Lcom/huawei/hms/network/embedded/ha;->a(Lcom/huawei/hms/network/embedded/ha$b;)V

    const/4 v7, 0x5

    :goto_e
    iget-object v2, v5, Lcom/huawei/hms/network/embedded/fa$l;->b:Lcom/huawei/hms/network/embedded/ha;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v3, v7

    invoke-virtual {v2, v3, v5}, Lcom/huawei/hms/network/embedded/ha;->a(ZLcom/huawei/hms/network/embedded/ha$b;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_1b

    goto :goto_e

    :cond_1b
    sget-object v2, Lcom/huawei/hms/network/embedded/ba;->b:Lcom/huawei/hms/network/embedded/ba;
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_1d} :catch_28
    .catchall {:try_start_6 .. :try_end_1d} :catchall_25

    :try_start_1d
    const/4 v7, 0x6

    sget-object v0, Lcom/huawei/hms/network/embedded/ba;->g:Lcom/huawei/hms/network/embedded/ba;
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_23
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    goto :goto_31

    :catchall_21
    move-exception v3

    goto :goto_40

    :catch_23
    move-exception v1

    goto :goto_2d

    :catchall_25
    move-exception v2

    move-object v3, v2

    goto :goto_2a

    :catch_28
    move-exception v1

    goto :goto_2c

    :goto_2a
    move-object v2, v0

    goto :goto_40

    :goto_2c
    move-object v2, v0

    :goto_2d
    :try_start_2d
    const/4 v7, 0x7

    sget-object v2, Lcom/huawei/hms/network/embedded/ba;->c:Lcom/huawei/hms/network/embedded/ba;
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_21

    move-object v0, v2

    :goto_31
    iget-object v3, v5, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v7, 0x2

    invoke-virtual {v3, v2, v0, v1}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/ba;Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)V

    const/4 v8, 0x7

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/fa$l;->b:Lcom/huawei/hms/network/embedded/ha;

    const/4 v8, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x3

    return-void

    :goto_40
    iget-object v4, v5, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v8, 0x7

    invoke-virtual {v4, v2, v0, v1}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/ba;Lcom/huawei/hms/network/embedded/ba;Ljava/io/IOException;)V

    const/4 v7, 0x5

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/fa$l;->b:Lcom/huawei/hms/network/embedded/ha;

    const/4 v8, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/io/Closeable;)V

    const/4 v8, 0x3

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(ZLcom/huawei/hms/network/embedded/ma;)V
    .registers 10

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x2

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v6, 0x4

    monitor-enter v0

    :try_start_8
    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x1

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_8e

    :try_start_d
    iget-object v2, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fa;->u:Lcom/huawei/hms/network/embedded/ma;

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/ma;->c()I

    move-result v6

    move v2, v6

    if-eqz p1, :cond_28

    const/4 v6, 0x4

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x5

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fa;->u:Lcom/huawei/hms/network/embedded/ma;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ma;->a()V

    const/4 v6, 0x7

    goto :goto_29

    :catchall_25
    move-exception p1

    goto/16 :goto_d4

    :cond_28
    const/4 v6, 0x2

    :goto_29
    iget-object p1, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x4

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fa;->u:Lcom/huawei/hms/network/embedded/ma;

    const/4 v6, 0x6

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/ma;->a(Lcom/huawei/hms/network/embedded/ma;)V

    const/4 v6, 0x6

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x7

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/fa;->u:Lcom/huawei/hms/network/embedded/ma;

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ma;->c()I

    move-result v6

    move p1, v6

    const/4 v6, -0x1

    move p2, v6

    const/4 v6, 0x0

    move v3, v6

    if-eq p1, p2, :cond_7a

    const/4 v6, 0x7

    if-eq p1, v2, :cond_7a

    const/4 v6, 0x2

    sub-int/2addr p1, v2

    const/4 v6, 0x1

    int-to-long p1, p1

    const/4 v6, 0x6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x6

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_7e

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x1

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    move-object v2, v6

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x1

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/fa;->c:Ljava/util/Map;

    const/4 v6, 0x4

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    new-array v3, v3, [Lcom/huawei/hms/network/embedded/ia;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    move-object v3, v2

    check-cast v3, [Lcom/huawei/hms/network/embedded/ia;

    goto :goto_7f

    :cond_7a
    const/4 v6, 0x6

    const-wide/16 p1, 0x0

    const/4 v6, 0x7

    :cond_7e
    const/4 v6, 0x7

    :goto_7f
    monitor-exit v1
    :try_end_80
    .catchall {:try_start_d .. :try_end_80} :catchall_25

    :try_start_80
    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x7

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/fa;->w:Lcom/huawei/hms/network/embedded/ja;

    const/4 v6, 0x2

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/fa;->u:Lcom/huawei/hms/network/embedded/ma;

    const/4 v6, 0x2

    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/ja;->a(Lcom/huawei/hms/network/embedded/ma;)V
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_80 .. :try_end_8d} :catch_90
    .catchall {:try_start_80 .. :try_end_8d} :catchall_8e

    goto :goto_99

    :catchall_8e
    move-exception p1

    goto :goto_d9

    :catch_90
    move-exception v1

    :try_start_91
    const/4 v6, 0x7

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    const/4 v6, 0x5

    invoke-static {v2, v1}, Lcom/huawei/hms/network/embedded/fa;->a(Lcom/huawei/hms/network/embedded/fa;Ljava/io/IOException;)V

    const/4 v6, 0x5

    :goto_99
    monitor-exit v0
    :try_end_9a
    .catchall {:try_start_91 .. :try_end_9a} :catchall_8e

    if-eqz v3, :cond_b5

    const/4 v6, 0x3

    array-length v0, v3

    const/4 v6, 0x5

    const/4 v1, 0x0

    :goto_a0
    if-ge v1, v0, :cond_b5

    const/4 v6, 0x7

    aget-object v2, v3, v1

    const/4 v6, 0x5

    monitor-enter v2

    :try_start_a7
    const/4 v6, 0x2

    invoke-virtual {v2, p1, p2}, Lcom/huawei/hms/network/embedded/ia;->a(J)V

    monitor-exit v2

    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_a0

    :catchall_b1
    move-exception p1

    monitor-exit v2
    :try_end_b3
    .catchall {:try_start_a7 .. :try_end_b3} :catchall_b1

    throw p1

    nop

    :cond_b5
    const/4 v6, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/fa;->z()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    move-object p1, v6

    new-instance p2, Lcom/huawei/hms/network/embedded/fa$l$c;

    const/4 v6, 0x4

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/fa$l;->c:Lcom/huawei/hms/network/embedded/fa;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/fa;->d:Ljava/lang/String;

    const/4 v6, 0x4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    const-string v6, "OkHttp %s settings"

    move-object v1, v6

    invoke-direct {p2, v4, v1, v0}, Lcom/huawei/hms/network/embedded/fa$l$c;-><init>(Lcom/huawei/hms/network/embedded/fa$l;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x6

    return-void

    :goto_d4
    :try_start_d4
    const/4 v6, 0x5

    monitor-exit v1
    :try_end_d6
    .catchall {:try_start_d4 .. :try_end_d6} :catchall_25

    :try_start_d6
    const/4 v6, 0x6

    throw p1

    nop

    :goto_d9
    monitor-exit v0
    :try_end_da
    .catchall {:try_start_d6 .. :try_end_da} :catchall_8e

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
.end method
