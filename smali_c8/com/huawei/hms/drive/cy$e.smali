.class Lcom/huawei/hms/drive/cy$e;
.super Lcom/huawei/hms/drive/bo;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/drive/cz$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final a:Lcom/huawei/hms/drive/cz;

.field final synthetic b:Lcom/huawei/hms/drive/cy;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/drive/cy;Lcom/huawei/hms/drive/cz;)V
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const-string v3, "Obfuscation by YRF"

    iget-object p1, p1, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "OkHttp %s"

    move-object v0, v3

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/drive/bo;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x5

    iput-object p2, v1, Lcom/huawei/hms/drive/cy$e;->a:Lcom/huawei/hms/drive/cz;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public a()V
    .registers 5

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
    .registers 8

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
.end method

.method public a(IILjava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iget-object p1, v0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/drive/cy;->a(ILjava/util/List;)V

    const/4 v2, 0x1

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
.end method

.method public a(IJ)V
    .registers 11

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    if-nez p1, :cond_1d

    const/4 v5, 0x4

    monitor-enter v0

    :try_start_7
    const/4 v6, 0x7

    iget-object p1, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x4

    iget-wide v1, p1, Lcom/huawei/hms/drive/cy;->i:J

    const/4 v5, 0x1

    add-long/2addr v1, p2

    const/4 v5, 0x1

    iput-wide v1, p1, Lcom/huawei/hms/drive/cy;->i:J

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    const/4 v5, 0x6

    monitor-exit v0

    const/4 v6, 0x7

    return-void

    :catchall_1a
    move-exception p1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_1a

    throw p1

    :cond_1d
    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/cy;->a(I)Lcom/huawei/hms/drive/da;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_33

    const/4 v6, 0x5

    monitor-enter p1

    :try_start_27
    const/4 v5, 0x5

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/drive/da;->a(J)V

    const/4 v5, 0x2

    monitor-exit p1

    const/4 v6, 0x2

    return-void

    :catchall_2f
    move-exception p2

    monitor-exit p1
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_2f

    throw p2

    nop

    :cond_33
    const/4 v5, 0x1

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

.method public a(ILcom/huawei/hms/drive/ct;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/cy;->c(I)Z

    move-result v4

    move v0, v4

    iget-object v1, v2, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x2

    if-eqz v0, :cond_14

    const/4 v4, 0x2

    invoke-virtual {v1, p1, p2}, Lcom/huawei/hms/drive/cy;->c(ILcom/huawei/hms/drive/ct;)V

    const/4 v4, 0x1

    return-void

    :cond_14
    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Lcom/huawei/hms/drive/cy;->b(I)Lcom/huawei/hms/drive/da;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_20

    invoke-virtual {p1, p2}, Lcom/huawei/hms/drive/da;->c(Lcom/huawei/hms/drive/ct;)V

    const/4 v4, 0x4

    :cond_20
    const/4 v4, 0x4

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
.end method

.method public a(ILcom/huawei/hms/drive/ct;LoOo0O00O/o0O0O00;)V
    .registers 10

    move-object v3, p0

    invoke-virtual {p3}, LoOo0O00O/o0O0O00;->OooO0OO()I

    iget-object p2, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x3

    monitor-enter p2

    :try_start_8
    const/4 v5, 0x2

    iget-object p3, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x6

    iget-object p3, p3, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v5, 0x6

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x3

    iget-object v0, v0, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    move v0, v5

    new-array v0, v0, [Lcom/huawei/hms/drive/da;

    const/4 v5, 0x7

    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lcom/huawei/hms/drive/da;

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/cy;Z)Z

    monitor-exit p2
    :try_end_31
    .catchall {:try_start_8 .. :try_end_31} :catchall_63

    array-length p2, p3

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

    :goto_35
    if-ge v0, p2, :cond_61

    const/4 v5, 0x2

    aget-object v1, p3, v0

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/drive/da;->a()I

    move-result v2

    if-le v2, p1, :cond_5c

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/huawei/hms/drive/da;->c()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_5c

    const/4 v5, 0x2

    sget-object v2, Lcom/huawei/hms/drive/ct;->e:Lcom/huawei/hms/drive/ct;

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, Lcom/huawei/hms/drive/da;->c(Lcom/huawei/hms/drive/ct;)V

    const/4 v5, 0x7

    iget-object v2, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/drive/da;->a()I

    move-result v5

    move v1, v5

    invoke-virtual {v2, v1}, Lcom/huawei/hms/drive/cy;->b(I)Lcom/huawei/hms/drive/da;

    :cond_5c
    const/4 v5, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x5

    goto :goto_35

    :cond_61
    const/4 v5, 0x3

    return-void

    :catchall_63
    move-exception p1

    :try_start_64
    const/4 v5, 0x1

    monitor-exit p2
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_63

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
.end method

.method public a(ZII)V
    .registers 11

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v1, v6

    if-eqz p1, :cond_3d

    const/4 v6, 0x7

    monitor-enter v0

    if-ne p2, v1, :cond_17

    const/4 v6, 0x5

    :try_start_d
    const/4 v5, 0x7

    iget-object p1, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x3

    invoke-static {p1}, Lcom/huawei/hms/drive/cy;->g(Lcom/huawei/hms/drive/cy;)J

    goto :goto_37

    :catchall_15
    move-exception p1

    goto :goto_3a

    :cond_17
    const/4 v6, 0x7

    const/4 v6, 0x2

    move p1, v6

    if-ne p2, p1, :cond_24

    const/4 v5, 0x1

    iget-object p1, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x5

    invoke-static {p1}, Lcom/huawei/hms/drive/cy;->h(Lcom/huawei/hms/drive/cy;)J

    goto :goto_37

    :cond_24
    const/4 v6, 0x3

    move p1, v6

    if-ne p2, p1, :cond_36

    const/4 v6, 0x2

    iget-object p1, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x6

    invoke-static {p1}, Lcom/huawei/hms/drive/cy;->i(Lcom/huawei/hms/drive/cy;)J

    iget-object p1, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    const/4 v5, 0x6

    :cond_36
    const/4 v5, 0x5

    :goto_37
    monitor-exit v0

    const/4 v6, 0x2

    return-void

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_d .. :try_end_3b} :catchall_15

    throw p1

    nop

    :cond_3d
    :try_start_3d
    const/4 v6, 0x2

    invoke-static {v0}, Lcom/huawei/hms/drive/cy;->f(Lcom/huawei/hms/drive/cy;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Lcom/huawei/hms/drive/cy$d;

    const/4 v5, 0x5

    iget-object v2, v3, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x6

    invoke-direct {v0, v2, v1, p2, p3}, Lcom/huawei/hms/drive/cy$d;-><init>(Lcom/huawei/hms/drive/cy;ZII)V

    const/4 v5, 0x6

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3d .. :try_end_4f} :catch_4f

    :catch_4f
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

.method public a(ZIILjava/util/List;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;)V"
        }
    .end annotation

    iget-object p3, p0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v8, 0x4

    invoke-virtual {p3, p2}, Lcom/huawei/hms/drive/cy;->c(I)Z

    move-result v8

    move p3, v8

    iget-object v1, p0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v8, 0x5

    if-eqz p3, :cond_13

    const/4 v8, 0x2

    invoke-virtual {v1, p2, p4, p1}, Lcom/huawei/hms/drive/cy;->a(ILjava/util/List;Z)V

    const/4 v8, 0x2

    return-void

    :cond_13
    monitor-enter v1

    :try_start_14
    const/4 v8, 0x6

    iget-object p3, p0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v8, 0x5

    invoke-virtual {p3, p2}, Lcom/huawei/hms/drive/cy;->a(I)Lcom/huawei/hms/drive/da;

    move-result-object v8

    move-object p3, v8

    if-nez p3, :cond_93

    const/4 v8, 0x7

    iget-object p3, p0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v8, 0x7

    invoke-static {p3}, Lcom/huawei/hms/drive/cy;->e(Lcom/huawei/hms/drive/cy;)Z

    move-result v8

    move p3, v8

    if-eqz p3, :cond_30

    monitor-exit v1

    const/4 v8, 0x1

    return-void

    :catchall_2d
    move-exception v0

    move-object p1, v0

    goto :goto_a3

    :cond_30
    const/4 v8, 0x2

    iget-object p3, p0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v8, 0x6

    iget v0, p3, Lcom/huawei/hms/drive/cy;->e:I

    const/4 v8, 0x1

    if-gt p2, v0, :cond_3d

    const/4 v8, 0x4

    monitor-exit v1

    const/4 v8, 0x1

    return-void

    :cond_3d
    const/4 v8, 0x6

    rem-int/lit8 v0, p2, 0x2

    const/4 v8, 0x5

    iget p3, p3, Lcom/huawei/hms/drive/cy;->f:I

    const/4 v8, 0x3

    rem-int/lit8 p3, p3, 0x2

    const/4 v8, 0x1

    if-ne v0, p3, :cond_4d

    const/4 v8, 0x5

    monitor-exit v1

    const/4 v8, 0x3

    return-void

    :cond_4d
    const/4 v8, 0x6

    invoke-static {p4}, Lcom/huawei/hms/drive/bp;->b(Ljava/util/List;)Lcom/huawei/hms/drive/ay;

    move-result-object v8

    move-object v7, v8

    new-instance v2, Lcom/huawei/hms/drive/da;

    const/4 v8, 0x4

    iget-object v4, p0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v5, v8

    move v6, p1

    move v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/drive/da;-><init>(ILcom/huawei/hms/drive/cy;ZZLcom/huawei/hms/drive/ay;)V

    iget-object p1, p0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v8, 0x5

    iput v3, p1, Lcom/huawei/hms/drive/cy;->e:I

    const/4 v8, 0x7

    iget-object p1, p1, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p2, v8

    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/drive/cy;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    move-object p1, v8

    new-instance p2, Lcom/huawei/hms/drive/cy$e$1;

    const/4 v8, 0x2

    const-string v8, "OkHttp %s stream %d"

    move-object p3, v8

    iget-object p4, p0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v8, 0x1

    iget-object p4, p4, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v8

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object p4

    invoke-direct {p2, p0, p3, p4, v2}, Lcom/huawei/hms/drive/cy$e$1;-><init>(Lcom/huawei/hms/drive/cy$e;Ljava/lang/String;[Ljava/lang/Object;Lcom/huawei/hms/drive/da;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v8, 0x6

    monitor-exit v1

    return-void

    :cond_93
    const/4 v8, 0x7

    move v6, p1

    monitor-exit v1
    :try_end_96
    .catchall {:try_start_14 .. :try_end_96} :catchall_2d

    invoke-virtual {p3, p4}, Lcom/huawei/hms/drive/da;->a(Ljava/util/List;)V

    const/4 v8, 0x5

    if-eqz v6, :cond_a1

    const/4 v8, 0x1

    invoke-virtual {p3}, Lcom/huawei/hms/drive/da;->i()V

    const/4 v8, 0x1

    :cond_a1
    const/4 v8, 0x2

    return-void

    :goto_a3
    :try_start_a3
    monitor-exit v1
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_2d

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
.end method

.method public a(ZILoOo0O00O/oo0o0Oo;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x4

    invoke-virtual {v0, p2}, Lcom/huawei/hms/drive/cy;->c(I)Z

    move-result v5

    move v0, v5

    iget-object v1, v2, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    const/4 v4, 0x5

    invoke-virtual {v1, p2, p3, p4, p1}, Lcom/huawei/hms/drive/cy;->a(ILoOo0O00O/oo0o0Oo;IZ)V

    const/4 v5, 0x4

    return-void

    :cond_14
    const/4 v4, 0x4

    invoke-virtual {v1, p2}, Lcom/huawei/hms/drive/cy;->a(I)Lcom/huawei/hms/drive/da;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_32

    const/4 v4, 0x7

    iget-object p1, v2, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v4, 0x6

    sget-object v0, Lcom/huawei/hms/drive/ct;->b:Lcom/huawei/hms/drive/ct;

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/drive/cy;->a(ILcom/huawei/hms/drive/ct;)V

    const/4 v4, 0x1

    iget-object p1, v2, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v5, 0x1

    int-to-long v0, p4

    const/4 v5, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/drive/cy;->a(J)V

    invoke-interface {p3, v0, v1}, LoOo0O00O/oo0o0Oo;->skip(J)V

    return-void

    :cond_32
    const/4 v4, 0x1

    invoke-virtual {v0, p3, p4}, Lcom/huawei/hms/drive/da;->a(LoOo0O00O/oo0o0Oo;I)V

    const/4 v5, 0x4

    if-eqz p1, :cond_3e

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/drive/da;->i()V

    const/4 v4, 0x4

    :cond_3e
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
.end method

.method public a(ZLcom/huawei/hms/drive/de;)V
    .registers 13

    :try_start_0
    const/4 v9, 0x1

    iget-object v0, p0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v8, 0x1

    invoke-static {v0}, Lcom/huawei/hms/drive/cy;->f(Lcom/huawei/hms/drive/cy;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    move-object v0, v7

    new-instance v1, Lcom/huawei/hms/drive/cy$e$2;

    const-string v7, "OkHttp %s ACK Settings"

    move-object v3, v7

    iget-object v2, p0, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v8, 0x3

    iget-object v2, v2, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    const/4 v8, 0x6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/drive/cy$e$2;-><init>(Lcom/huawei/hms/drive/cy$e;Ljava/lang/String;[Ljava/lang/Object;ZLcom/huawei/hms/drive/de;)V

    const/4 v9, 0x4

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_23
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_23} :catch_23

    :catch_23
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

.method public b(ZLcom/huawei/hms/drive/de;)V
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x6

    iget-object v0, v0, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v7, 0x1

    monitor-enter v0

    :try_start_8
    const/4 v6, 0x7

    iget-object v1, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x1

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_8f

    :try_start_d
    const/4 v7, 0x4

    iget-object v2, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    iget-object v2, v2, Lcom/huawei/hms/drive/cy;->k:Lcom/huawei/hms/drive/de;

    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/de;->d()I

    move-result v7

    move v2, v7

    if-eqz p1, :cond_29

    const/4 v7, 0x7

    iget-object p1, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x2

    iget-object p1, p1, Lcom/huawei/hms/drive/cy;->k:Lcom/huawei/hms/drive/de;

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/drive/de;->a()V

    const/4 v7, 0x3

    goto :goto_2a

    :catchall_26
    move-exception p1

    goto/16 :goto_d6

    :cond_29
    const/4 v7, 0x7

    :goto_2a
    iget-object p1, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x6

    iget-object p1, p1, Lcom/huawei/hms/drive/cy;->k:Lcom/huawei/hms/drive/de;

    const/4 v6, 0x7

    invoke-virtual {p1, p2}, Lcom/huawei/hms/drive/de;->a(Lcom/huawei/hms/drive/de;)V

    const/4 v7, 0x3

    iget-object p1, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x2

    iget-object p1, p1, Lcom/huawei/hms/drive/cy;->k:Lcom/huawei/hms/drive/de;

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/drive/de;->d()I

    move-result v7

    move p1, v7

    const/4 v6, -0x1

    move p2, v6

    const/4 v6, 0x0

    move v3, v6

    if-eq p1, p2, :cond_7c

    const/4 v7, 0x3

    if-eq p1, v2, :cond_7c

    const/4 v7, 0x2

    sub-int/2addr p1, v2

    int-to-long p1, p1

    iget-object v2, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x1

    iget-object v2, v2, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v7, 0x4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_7f

    const/4 v6, 0x6

    iget-object v2, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x6

    iget-object v2, v2, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v6, 0x2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    move-object v2, v7

    iget-object v3, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x1

    iget-object v3, v3, Lcom/huawei/hms/drive/cy;->c:Ljava/util/Map;

    const/4 v6, 0x3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    move v3, v6

    new-array v3, v3, [Lcom/huawei/hms/drive/da;

    const/4 v6, 0x6

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    move-object v3, v2

    check-cast v3, [Lcom/huawei/hms/drive/da;

    const/4 v7, 0x3

    goto :goto_80

    :cond_7c
    const-wide/16 p1, 0x0

    const/4 v6, 0x5

    :cond_7f
    const/4 v7, 0x7

    :goto_80
    monitor-exit v1
    :try_end_81
    .catchall {:try_start_d .. :try_end_81} :catchall_26

    :try_start_81
    const/4 v7, 0x6

    iget-object v1, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x3

    iget-object v2, v1, Lcom/huawei/hms/drive/cy;->n:Lcom/huawei/hms/drive/db;

    const/4 v7, 0x6

    iget-object v1, v1, Lcom/huawei/hms/drive/cy;->k:Lcom/huawei/hms/drive/de;

    const/4 v7, 0x3

    invoke-virtual {v2, v1}, Lcom/huawei/hms/drive/db;->a(Lcom/huawei/hms/drive/de;)V
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_8e} :catch_91
    .catchall {:try_start_81 .. :try_end_8e} :catchall_8f

    goto :goto_99

    :catchall_8f
    move-exception p1

    goto :goto_db

    :catch_91
    :try_start_91
    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x5

    invoke-static {v1}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/cy;)V

    const/4 v6, 0x3

    :goto_99
    monitor-exit v0
    :try_end_9a
    .catchall {:try_start_91 .. :try_end_9a} :catchall_8f

    if-eqz v3, :cond_b7

    const/4 v6, 0x7

    array-length v0, v3

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v1, v6

    :goto_a1
    if-ge v1, v0, :cond_b7

    const/4 v6, 0x3

    aget-object v2, v3, v1

    const/4 v7, 0x7

    monitor-enter v2

    :try_start_a8
    const/4 v6, 0x5

    invoke-virtual {v2, p1, p2}, Lcom/huawei/hms/drive/da;->a(J)V

    const/4 v7, 0x3

    monitor-exit v2

    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_a1

    :catchall_b3
    move-exception p1

    monitor-exit v2
    :try_end_b5
    .catchall {:try_start_a8 .. :try_end_b5} :catchall_b3

    throw p1

    nop

    :cond_b7
    const/4 v7, 0x7

    invoke-static {}, Lcom/huawei/hms/drive/cy;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    move-object p1, v7

    new-instance p2, Lcom/huawei/hms/drive/cy$e$3;

    const/4 v6, 0x7

    const-string v7, "OkHttp %s settings"

    move-object v0, v7

    iget-object v1, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x3

    iget-object v1, v1, Lcom/huawei/hms/drive/cy;->d:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    invoke-direct {p2, v4, v0, v1}, Lcom/huawei/hms/drive/cy$e$3;-><init>(Lcom/huawei/hms/drive/cy$e;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x6

    return-void

    :goto_d6
    :try_start_d6
    const/4 v6, 0x1

    monitor-exit v1
    :try_end_d8
    .catchall {:try_start_d6 .. :try_end_d8} :catchall_26

    :try_start_d8
    const/4 v7, 0x3

    throw p1

    nop

    :goto_db
    monitor-exit v0
    :try_end_dc
    .catchall {:try_start_d8 .. :try_end_dc} :catchall_8f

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

.method public f()V
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/huawei/hms/drive/ct;->c:Lcom/huawei/hms/drive/ct;

    const/4 v6, 0x6

    :try_start_4
    const/4 v6, 0x1

    iget-object v1, v4, Lcom/huawei/hms/drive/cy$e;->a:Lcom/huawei/hms/drive/cz;

    const/4 v6, 0x5

    invoke-virtual {v1, v4}, Lcom/huawei/hms/drive/cz;->a(Lcom/huawei/hms/drive/cz$b;)V

    const/4 v7, 0x5

    :goto_c
    iget-object v1, v4, Lcom/huawei/hms/drive/cy$e;->a:Lcom/huawei/hms/drive/cz;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v1, v2, v4}, Lcom/huawei/hms/drive/cz;->a(ZLcom/huawei/hms/drive/cz$b;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_1a

    const/4 v7, 0x6

    goto :goto_c

    :cond_1a
    const/4 v6, 0x4

    sget-object v1, Lcom/huawei/hms/drive/ct;->a:Lcom/huawei/hms/drive/ct;
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1d} :catch_33
    .catchall {:try_start_4 .. :try_end_1d} :catchall_30

    :try_start_1d
    sget-object v0, Lcom/huawei/hms/drive/ct;->f:Lcom/huawei/hms/drive/ct;
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1f} :catch_34
    .catchall {:try_start_1d .. :try_end_1f} :catchall_2e

    :try_start_1f
    const/4 v6, 0x2

    iget-object v2, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/ct;Lcom/huawei/hms/drive/ct;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_26} :catch_26

    :catch_26
    :goto_26
    iget-object v0, v4, Lcom/huawei/hms/drive/cy$e;->a:Lcom/huawei/hms/drive/cz;

    const/4 v6, 0x6

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v7, 0x2

    goto :goto_3f

    :catchall_2e
    move-exception v2

    goto :goto_40

    :catchall_30
    move-exception v2

    move-object v1, v0

    goto :goto_40

    :catch_33
    move-object v1, v0

    :catch_34
    :try_start_34
    const/4 v7, 0x6

    sget-object v0, Lcom/huawei/hms/drive/ct;->b:Lcom/huawei/hms/drive/ct;
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_2e

    :try_start_37
    const/4 v7, 0x7

    iget-object v1, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x7

    invoke-virtual {v1, v0, v0}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/ct;Lcom/huawei/hms/drive/ct;)V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3e} :catch_26

    goto :goto_26

    :goto_3f
    return-void

    :goto_40
    :try_start_40
    iget-object v3, v4, Lcom/huawei/hms/drive/cy$e;->b:Lcom/huawei/hms/drive/cy;

    const/4 v7, 0x2

    invoke-virtual {v3, v1, v0}, Lcom/huawei/hms/drive/cy;->a(Lcom/huawei/hms/drive/ct;Lcom/huawei/hms/drive/ct;)V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_46} :catch_46

    :catch_46
    iget-object v0, v4, Lcom/huawei/hms/drive/cy$e;->a:Lcom/huawei/hms/drive/cz;

    const/4 v7, 0x7

    invoke-static {v0}, Lcom/huawei/hms/drive/bp;->a(Ljava/io/Closeable;)V

    const/4 v6, 0x3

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
.end method
