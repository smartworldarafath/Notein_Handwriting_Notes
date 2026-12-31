.class public final Lcom/huawei/hms/network/embedded/j9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final executor:Ljava/util/concurrent/Executor;


# instance fields
.field public final cleanupRunnable:Ljava/lang/Runnable;

.field public cleanupRunning:Z

.field public final connections:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/network/embedded/i9;",
            ">;"
        }
    .end annotation
.end field

.field public final http2Hosts:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/network/embedded/w7;",
            ">;"
        }
    .end annotation
.end field

.field public final keepAliveDurationNs:J

.field public final listenerWrList:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/network/embedded/k7$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final maxIdleConnections:I

.field public final routeDatabase:Lcom/huawei/hms/network/embedded/k9;


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v9, "Obfuscation by YRF"

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    const/4 v9, 0x7

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v9, 0x7

    const-string v8, "OkHttp ConnectionPool"

    move-object v1, v8

    const/4 v2, 0x1

    const/4 v9, 0x1

    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    move-object v7, v8

    const v2, 0x7fffffff

    const/4 v9, 0x1

    const-wide/16 v3, 0x3c

    const/4 v10, 0x6

    const/4 v8, 0x0

    move v1, v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x6

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v9, 0x5

    sput-object v0, Lcom/huawei/hms/network/embedded/j9;->executor:Ljava/util/concurrent/Executor;

    const/4 v9, 0x3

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

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo0OOoO0/OooOO0O;

    const/4 v2, 0x5

    const/16 v2, 0xc

    move v1, v2

    invoke-direct {v0, p0, v1}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j9;->cleanupRunnable:Ljava/lang/Runnable;

    const/4 v2, 0x3

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    const/4 v2, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/k9;

    const/4 v2, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/k9;-><init>()V

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j9;->routeDatabase:Lcom/huawei/hms/network/embedded/k9;

    const/4 v2, 0x5

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j9;->http2Hosts:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j9;->listenerWrList:Ljava/util/Deque;

    iput p1, p0, Lcom/huawei/hms/network/embedded/j9;->maxIdleConnections:I

    const/4 v2, 0x7

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/j9;->keepAliveDurationNs:J

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    const/4 v2, 0x4

    cmp-long p1, p2, v0

    const/4 v2, 0x2

    if-lez p1, :cond_4a

    const/4 v2, 0x6

    return-void

    :cond_4a
    const/4 v2, 0x1

    const-string v2, "keepAliveDuration <= 0: "

    move-object p1, v2

    invoke-static {p2, p3, p1}, Lo000/OooO0O0;->OooO0oO(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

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

.method public static synthetic OooO00o(Lcom/huawei/hms/network/embedded/j9;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/j9;->d()V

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

    nop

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

.method private a(Lcom/huawei/hms/network/embedded/i9;J)I
    .registers 13

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v8, 0x1

    move v2, v1

    :cond_6
    const/4 v8, 0x4

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v3, v6

    if-ge v2, v3, :cond_71

    const/4 v8, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/ref/Reference;

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    if-eqz v4, :cond_23

    const/4 v7, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x1

    goto :goto_7

    :cond_23
    const/4 v8, 0x7

    check-cast v3, Lcom/huawei/hms/network/embedded/n9$b;

    const/4 v7, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "A connection to "

    move-object v5, v6

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " was leaked. Did you forget to close a response body?"

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v5

    iget-object v3, v3, Lcom/huawei/hms/network/embedded/n9$b;->a:Ljava/lang/Object;

    const/4 v7, 0x7

    invoke-virtual {v5, v4, v3}, Lcom/huawei/hms/network/embedded/wa;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v6, 0x1

    move v3, v6

    iput-boolean v3, p1, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_6

    const/4 v8, 0x3

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/j9;->keepAliveDurationNs:J

    const/4 v8, 0x2

    sub-long/2addr p2, v2

    const/4 v8, 0x4

    iput-wide p2, p1, Lcom/huawei/hms/network/embedded/i9;->q:J

    const/4 v7, 0x2

    return v1

    :cond_71
    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move p1, v6

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(Lcom/huawei/hms/network/embedded/a7;)Lcom/huawei/hms/network/embedded/i9;
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j9;->c(Lcom/huawei/hms/network/embedded/a7;)Lcom/huawei/hms/network/embedded/w7;

    move-result-object v0

    move-object p1, v0

    if-eqz p1, :cond_e

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/w7;->b()Lcom/huawei/hms/network/embedded/i9;

    move-result-object v0

    move-object p1, v0

    return-object p1

    :cond_e
    const/4 v1, 0x2

    const/4 v0, 0x0

    move p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c(Lcom/huawei/hms/network/embedded/a7;)Lcom/huawei/hms/network/embedded/w7;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/j9;->http2Hosts:Ljava/util/Deque;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/hms/network/embedded/w7;

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/w7;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/a7;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_8

    const/4 v5, 0x6

    return-object v1

    :cond_26
    const/4 v6, 0x7

    const/4 v5, 0x0

    move p1, v5

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private synthetic d()V
    .registers 10

    move-object v6, p0

    :cond_1
    const/4 v8, 0x7

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/huawei/hms/network/embedded/j9;->a(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v8, 0x1

    cmp-long v2, v0, v2

    const/4 v8, 0x7

    if-nez v2, :cond_14

    const/4 v8, 0x3

    return-void

    :cond_14
    const/4 v8, 0x7

    const-wide/16 v2, 0x0

    const/4 v8, 0x1

    cmp-long v2, v0, v2

    const/4 v8, 0x7

    if-lez v2, :cond_1

    const/4 v8, 0x3

    const-wide/32 v2, 0xf4240

    div-long v4, v0, v2

    const/4 v8, 0x3

    mul-long/2addr v2, v4

    const/4 v8, 0x4

    sub-long/2addr v0, v2

    const/4 v8, 0x5

    monitor-enter v6

    long-to-int v0, v0

    const/4 v8, 0x1

    :try_start_2b
    const/4 v8, 0x4

    invoke-virtual {v6, v4, v5, v0}, Ljava/lang/Object;->wait(JI)V
    :try_end_2f
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2f} :catch_32
    .catchall {:try_start_2b .. :try_end_2f} :catchall_30

    goto :goto_32

    :catchall_30
    move-exception v0

    goto :goto_36

    :catch_32
    :goto_32
    :try_start_32
    const/4 v8, 0x1

    monitor-exit v6

    const/4 v8, 0x3

    goto :goto_2

    :goto_36
    monitor-exit v6
    :try_end_37
    .catchall {:try_start_32 .. :try_end_37} :catchall_30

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
.end method

.method private d(Lcom/huawei/hms/network/embedded/a7;)V
    .registers 11

    move-object v5, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/j9;->listenerWrList:Ljava/util/Deque;

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_42

    const/4 v8, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/huawei/hms/network/embedded/k7$a;

    const/4 v7, 0x1

    if-eqz v1, :cond_3c

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v7

    move v3, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v1, v2, v3, v4}, Lcom/huawei/hms/network/embedded/k7$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x6

    goto :goto_e

    :cond_3c
    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x7

    goto :goto_e

    :cond_42
    const/4 v7, 0x3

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
.end method

.method private d(Lcom/huawei/hms/network/embedded/i9;)V
    .registers 6

    if-eqz p1, :cond_40

    const/4 v3, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i9;->g()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_c

    const/4 v3, 0x5

    goto :goto_41

    :cond_c
    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v2

    move-object v0, v2

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/j9;->c(Lcom/huawei/hms/network/embedded/a7;)Lcom/huawei/hms/network/embedded/w7;

    move-result-object v2

    move-object v0, v2

    if-nez v0, :cond_20

    const/4 v3, 0x3

    goto :goto_41

    :cond_20
    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/w7;->b(Lcom/huawei/hms/network/embedded/i9;)V

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/w7;->c()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_40

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j9;->http2Hosts:Ljava/util/Deque;

    const/4 v3, 0x3

    invoke-interface {v1, v0}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v2

    move-object p1, v2

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j9;->d(Lcom/huawei/hms/network/embedded/a7;)V

    const/4 v3, 0x4

    :cond_40
    const/4 v3, 0x7

    :goto_41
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
.method public declared-synchronized a()I
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v4

    move v0, v4
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_e

    monitor-exit v1

    const/4 v4, 0x3

    return v0

    :catchall_e
    move-exception v0

    :try_start_f
    const/4 v3, 0x4

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_e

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
.end method

.method public declared-synchronized a(Lcom/huawei/hms/network/embedded/a7;)I
    .registers 10

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    const/4 v1, 0x0

    const/4 v6, 0x2

    :cond_d
    const/4 v6, 0x5

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_55

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/hms/network/embedded/i9;

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/a7;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_d

    const/4 v6, 0x1

    iget-boolean v3, v2, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v7, 0x3

    if-nez v3, :cond_d

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i9;->g()Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v6, 0x5

    iget v3, v2, Lcom/huawei/hms/network/embedded/i9;->m:I

    const/4 v6, 0x5

    if-eqz v3, :cond_50

    const/4 v6, 0x6

    const/4 v6, 0x1

    move v3, v6

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/i9;->a(Z)Z

    move-result v7

    move v2, v7
    :try_end_4a
    .catchall {:try_start_2 .. :try_end_4a} :catchall_4e

    if-eqz v2, :cond_d

    const/4 v6, 0x2

    goto :goto_51

    :catchall_4e
    move-exception p1

    goto :goto_59

    :cond_50
    const/4 v6, 0x7

    :goto_51
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x7

    goto :goto_e

    :cond_55
    const/4 v6, 0x2

    monitor-exit v4

    const/4 v6, 0x4

    return v1

    :goto_59
    :try_start_59
    const/4 v7, 0x7

    monitor-exit v4
    :try_end_5b
    .catchall {:try_start_59 .. :try_end_5b} :catchall_4e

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

.method public declared-synchronized a(Ljava/lang/String;ILjava/lang/String;)I
    .registers 12

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    const/4 v1, 0x0

    :cond_c
    const/4 v6, 0x1

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_91

    const/4 v7, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/hms/network/embedded/i9;

    const/4 v6, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i9;->g()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_c

    const/4 v7, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_c

    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v7

    move v3, v7

    if-ne p2, v3, :cond_c

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_c

    const/4 v6, 0x3

    iget-boolean v3, v2, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v6, 0x6

    if-nez v3, :cond_c

    const/4 v6, 0x7

    iget v3, v2, Lcom/huawei/hms/network/embedded/i9;->m:I

    const/4 v6, 0x1

    if-eqz v3, :cond_8c

    const/4 v6, 0x7

    const/4 v7, 0x1

    move v3, v7

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/i9;->a(Z)Z

    move-result v7

    move v2, v7
    :try_end_86
    .catchall {:try_start_2 .. :try_end_86} :catchall_8a

    if-eqz v2, :cond_c

    const/4 v7, 0x1

    goto :goto_8d

    :catchall_8a
    move-exception p1

    goto :goto_95

    :cond_8c
    const/4 v7, 0x1

    :goto_8d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_d

    :cond_91
    const/4 v6, 0x2

    monitor-exit v4

    const/4 v6, 0x7

    return v1

    :goto_95
    :try_start_95
    const/4 v6, 0x6

    monitor-exit v4
    :try_end_97
    .catchall {:try_start_95 .. :try_end_97} :catchall_8a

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

.method public a(J)J
    .registers 15

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const-wide/high16 v3, -0x8000000000000000L

    move v5, v1

    move v6, v5

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hms/network/embedded/i9;

    invoke-direct {p0, v7, p1, p2}, Lcom/huawei/hms/network/embedded/j9;->a(Lcom/huawei/hms/network/embedded/i9;J)I

    move-result v8

    if-lez v8, :cond_22

    goto :goto_33

    :cond_22
    invoke-virtual {v7}, Lcom/huawei/hms/network/embedded/i9;->g()Z

    move-result v8

    if-eqz v8, :cond_38

    iget-wide v8, v7, Lcom/huawei/hms/network/embedded/i9;->x:J

    sub-long v8, p1, v8

    const-wide/32 v10, 0x3b9aca00

    cmp-long v8, v8, v10

    if-gez v8, :cond_38

    :goto_33
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :catchall_36
    move-exception p1

    goto :goto_72

    :cond_38
    add-int/lit8 v5, v5, 0x1

    iget-wide v8, v7, Lcom/huawei/hms/network/embedded/i9;->q:J

    sub-long v8, p1, v8

    cmp-long v10, v8, v3

    if-lez v10, :cond_f

    move-object v2, v7

    move-wide v3, v8

    goto :goto_f

    :cond_45
    iget-wide p1, p0, Lcom/huawei/hms/network/embedded/j9;->keepAliveDurationNs:J

    cmp-long v0, v3, p1

    if-gez v0, :cond_5f

    iget v0, p0, Lcom/huawei/hms/network/embedded/j9;->maxIdleConnections:I

    if-le v5, v0, :cond_50

    goto :goto_5f

    :cond_50
    if-lez v5, :cond_55

    sub-long/2addr p1, v3

    monitor-exit p0

    return-wide p1

    :cond_55
    if-lez v6, :cond_59

    monitor-exit p0

    return-wide p1

    :cond_59
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/j9;->cleanupRunning:Z

    const-wide/16 p1, -0x1

    monitor-exit p0

    return-wide p1

    :cond_5f
    :goto_5f
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    invoke-interface {p1, v2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, v2}, Lcom/huawei/hms/network/embedded/j9;->d(Lcom/huawei/hms/network/embedded/i9;)V

    monitor-exit p0
    :try_end_68
    .catchall {:try_start_1 .. :try_end_68} :catchall_36

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i9;->c()Ljava/net/Socket;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/net/Socket;)V

    const-wide/16 p1, 0x0

    return-wide p1

    :goto_72
    :try_start_72
    monitor-exit p0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_36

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/i8;Ljava/io/IOException;)V
    .registers 10

    move-object v3, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    move-object v0, v6

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    const/4 v6, 0x3

    if-eq v0, v1, :cond_31

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->i()Ljava/net/ProxySelector;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/x7;->u()Ljava/net/URI;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i8;->b()Ljava/net/Proxy;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    const/4 v5, 0x3

    :cond_31
    const/4 v5, 0x4

    iget-object p2, v3, Lcom/huawei/hms/network/embedded/j9;->routeDatabase:Lcom/huawei/hms/network/embedded/k9;

    const/4 v6, 0x6

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/k9;->b(Lcom/huawei/hms/network/embedded/i8;)V

    const/4 v5, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized a(Lcom/huawei/hms/network/embedded/i9;)V
    .registers 8

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/j9;->c(Lcom/huawei/hms/network/embedded/a7;)Lcom/huawei/hms/network/embedded/w7;

    move-result-object v5

    move-object v0, v5

    if-nez v0, :cond_30

    const/4 v4, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/w7;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/w7;-><init>(Lcom/huawei/hms/network/embedded/a7;)V

    const/4 v5, 0x4

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/j9;->http2Hosts:Ljava/util/Deque;

    const/4 v5, 0x4

    invoke-interface {v1, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    const/4 v4, 0x5

    goto :goto_31

    :catchall_2e
    move-exception p1

    goto :goto_37

    :cond_30
    const/4 v4, 0x6

    :goto_31
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/w7;->a(Lcom/huawei/hms/network/embedded/i9;)V
    :try_end_34
    .catchall {:try_start_2 .. :try_end_34} :catchall_2e

    monitor-exit v2

    const/4 v5, 0x2

    return-void

    :goto_37
    :try_start_37
    const/4 v4, 0x4

    monitor-exit v2
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_2e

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

.method public declared-synchronized a(Lcom/huawei/hms/network/embedded/k7$a;)V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    if-nez p1, :cond_8

    const/4 v3, 0x1

    monitor-exit v1

    const/4 v3, 0x7

    return-void

    :cond_8
    :try_start_8
    const/4 v3, 0x3

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x4

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/j9;->listenerWrList:Ljava/util/Deque;

    const/4 v3, 0x3

    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_19

    monitor-exit v1

    const/4 v3, 0x3

    return-void

    :catchall_19
    move-exception p1

    :try_start_1a
    const/4 v3, 0x1

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_19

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
.end method

.method public a(Lcom/huawei/hms/network/embedded/a7;Lcom/huawei/hms/network/embedded/n9;Ljava/util/List;Z)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/a7;",
            "Lcom/huawei/hms/network/embedded/n9;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/i8;",
            ">;Z)Z"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j9;->b(Lcom/huawei/hms/network/embedded/a7;)Lcom/huawei/hms/network/embedded/i9;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v1, v4

    if-eqz v0, :cond_f

    const/4 v7, 0x3

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/n9;->acquireConnectionNoEvents(Lcom/huawei/hms/network/embedded/i9;)V

    const/4 v7, 0x4

    return v1

    :cond_f
    const/4 v7, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_44

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/hms/network/embedded/i9;

    const/4 v5, 0x7

    if-eqz p4, :cond_34

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i9;->g()Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_34

    const/4 v5, 0x7

    goto :goto_18

    :cond_34
    const/4 v7, 0x1

    invoke-virtual {v2, p1, p3}, Lcom/huawei/hms/network/embedded/i9;->a(Lcom/huawei/hms/network/embedded/a7;Ljava/util/List;)Z

    move-result v4

    move v3, v4

    if-nez v3, :cond_3e

    const/4 v6, 0x5

    goto :goto_18

    :cond_3e
    const/4 v6, 0x6

    invoke-virtual {p2, v2}, Lcom/huawei/hms/network/embedded/n9;->acquireConnectionNoEvents(Lcom/huawei/hms/network/embedded/i9;)V

    const/4 v6, 0x2

    return v1

    :cond_44
    const/4 v7, 0x3

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x7

    monitor-enter p0

    :try_start_7
    const/4 v5, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v1, v4

    :cond_10
    const/4 v5, 0x4

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_3e

    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/hms/network/embedded/i9;

    iget-object v3, v2, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move v3, v4

    if-eqz v3, :cond_10

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v3, v4

    iput-boolean v3, v2, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x5

    invoke-direct {p0, v2}, Lcom/huawei/hms/network/embedded/j9;->d(Lcom/huawei/hms/network/embedded/i9;)V

    const/4 v5, 0x2

    goto :goto_11

    :catchall_3c
    move-exception v0

    goto :goto_60

    :cond_3e
    const/4 v5, 0x1

    monitor-exit p0
    :try_end_40
    .catchall {:try_start_7 .. :try_end_40} :catchall_3c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_5f

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/network/embedded/i9;

    const/4 v5, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i9;->c()Ljava/net/Socket;

    move-result-object v4

    move-object v1, v4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/net/Socket;)V

    const/4 v5, 0x2

    goto :goto_45

    :cond_5f
    return-void

    :goto_60
    :try_start_60
    const/4 v5, 0x1

    monitor-exit p0
    :try_end_62
    .catchall {:try_start_60 .. :try_end_62} :catchall_3c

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
.end method

.method public declared-synchronized b(Lcom/huawei/hms/network/embedded/k7$a;)V
    .registers 7

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j9;->listenerWrList:Ljava/util/Deque;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :cond_b
    const/4 v4, 0x1

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/network/embedded/k7$a;

    if-eqz v1, :cond_28

    const/4 v4, 0x6

    if-ne p1, v1, :cond_b

    const/4 v4, 0x5

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_2b
    .catchall {:try_start_2 .. :try_end_2b} :catchall_2c

    goto :goto_c

    :catchall_2c
    move-exception p1

    goto :goto_32

    :cond_2e
    const/4 v4, 0x4

    monitor-exit v2

    const/4 v4, 0x4

    return-void

    :goto_32
    :try_start_32
    const/4 v4, 0x2

    monitor-exit v2
    :try_end_34
    .catchall {:try_start_32 .. :try_end_34} :catchall_2c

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

.method public b(Lcom/huawei/hms/network/embedded/i9;)Z
    .registers 5

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v2, 0x5

    if-nez v0, :cond_14

    const/4 v2, 0x5

    iget v0, p0, Lcom/huawei/hms/network/embedded/j9;->maxIdleConnections:I

    const/4 v2, 0x7

    if-nez v0, :cond_d

    const/4 v2, 0x3

    goto :goto_15

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    const/4 v2, 0x6

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_14
    const/4 v2, 0x7

    :goto_15
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    const/4 v2, 0x2

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j9;->d(Lcom/huawei/hms/network/embedded/i9;)V

    const/4 v2, 0x6

    const/4 v1, 0x1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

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

.method public declared-synchronized b(Ljava/lang/String;ILjava/lang/String;)Z
    .registers 12

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v6, 0x7

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_b
    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_8d

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/hms/network/embedded/i9;

    const/4 v6, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i9;->g()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_b

    const/4 v7, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->h()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_b

    const/4 v7, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->n()I

    move-result v7

    move v2, v7

    if-ne p2, v2, :cond_b

    const/4 v6, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i9;->b()Lcom/huawei/hms/network/embedded/i8;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/i8;->a()Lcom/huawei/hms/network/embedded/a7;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/a7;->l()Lcom/huawei/hms/network/embedded/x7;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x7;->s()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_b

    const/4 v7, 0x1

    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/i9;->k:Z

    const/4 v7, 0x6

    if-nez v2, :cond_b

    const/4 v7, 0x5

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/i9;->a(Z)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_b

    const/4 v7, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/huawei/hms/network/embedded/i9;->x:J
    :try_end_88
    .catchall {:try_start_2 .. :try_end_88} :catchall_8b

    monitor-exit v4

    const/4 v6, 0x2

    return v2

    :catchall_8b
    move-exception p1

    goto :goto_93

    :cond_8d
    const/4 v6, 0x4

    monitor-exit v4

    const/4 v6, 0x7

    const/4 v7, 0x0

    move p1, v7

    return p1

    :goto_93
    :try_start_93
    monitor-exit v4
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_8b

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
.end method

.method public declared-synchronized c()I
    .registers 8

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    :cond_d
    const/4 v5, 0x6

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_2f

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/huawei/hms/network/embedded/i9;

    const/4 v5, 0x4

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/i9;->p:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move v2, v6
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_2d

    if-eqz v2, :cond_d

    const/4 v5, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_e

    :catchall_2d
    move-exception v0

    goto :goto_33

    :cond_2f
    const/4 v6, 0x2

    monitor-exit v3

    const/4 v6, 0x5

    return v1

    :goto_33
    :try_start_33
    monitor-exit v3
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_2d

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
.end method

.method public c(Lcom/huawei/hms/network/embedded/i9;)V
    .registers 8

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j9;->cleanupRunning:Z

    const/4 v3, 0x6

    if-nez v0, :cond_14

    const/4 v5, 0x2

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/j9;->cleanupRunning:Z

    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/network/embedded/j9;->executor:Ljava/util/concurrent/Executor;

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j9;->cleanupRunnable:Ljava/lang/Runnable;

    const/4 v3, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_14
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j9;->connections:Ljava/util/Deque;

    const/4 v4, 0x1

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i9;->g()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_27

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j9;->a(Lcom/huawei/hms/network/embedded/i9;)V

    const/4 v4, 0x3

    :cond_27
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
