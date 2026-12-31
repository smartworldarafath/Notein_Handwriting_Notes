.class public Lcom/huawei/hms/network/embedded/a9;
.super Lcom/huawei/hms/network/embedded/c9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/a9$b;
    }
.end annotation


# instance fields
.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/huawei/hms/network/embedded/a9$b;",
            ">;"
        }
    .end annotation
.end field

.field public final m:I

.field public n:Ljava/util/concurrent/ExecutorService;

.field public o:Ljava/util/Timer;

.field public p:Lcom/huawei/hms/network/embedded/a9$b;

.field public volatile q:Z

.field public r:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/c9;-><init>(Ljava/util/ArrayList;I)V

    const-string v1, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x4

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x6

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x6

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a9;->j:Ljava/util/ArrayList;

    const/4 v1, 0x7

    iput p2, p0, Lcom/huawei/hms/network/embedded/a9;->m:I

    const/4 v1, 0x2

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a9;J)J
    .registers 7

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/a9;->r:J

    const/4 v1, 0x1

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a9;Lcom/huawei/hms/network/embedded/e7;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/a9$b;
    .registers 8

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/e7;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/a9$b;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/network/embedded/e7;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/a9$b;
    .registers 15

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p1, 0x3

    const/4 p1, 0x0

    return-object p1

    :cond_b
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/net/InetSocketAddress;

    new-instance v1, Lcom/huawei/hms/network/embedded/a9$b;

    move-object v2, p0

    move-object v7, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hms/network/embedded/a9$b;-><init>(Lcom/huawei/hms/network/embedded/a9;Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)V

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
.end method

.method private declared-synchronized a(Lcom/huawei/hms/network/embedded/a9$b;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const/4 v1, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->p:Lcom/huawei/hms/network/embedded/a9$b;
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_f

    if-eqz v0, :cond_a

    const/4 v1, 0x6

    monitor-exit p0

    const/4 v1, 0x2

    return-void

    :cond_a
    :try_start_a
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a9;->p:Lcom/huawei/hms/network/embedded/a9$b;
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_f

    monitor-exit p0

    const/4 v1, 0x2

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    const/4 v1, 0x3

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_f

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a9;Lcom/huawei/hms/network/embedded/a9$b;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9$b;)V

    const/4 v1, 0x5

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a9;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/a9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x6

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a9;Ljava/util/concurrent/CountDownLatch;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/a9;->a(Ljava/util/concurrent/CountDownLatch;)V

    const/4 v1, 0x4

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

.method private a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    invoke-static {}, Lcom/huawei/hms/network/embedded/wa;->f()Lcom/huawei/hms/network/embedded/wa;

    move-result-object v2

    move-object v0, v2

    const/4 v2, 0x4

    move v1, v2

    invoke-virtual {v0, v1, p1, p2}, Lcom/huawei/hms/network/embedded/wa;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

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
.end method

.method private a(Ljava/net/InetSocketAddress;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a9;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x7

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a9;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_1a

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a9;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_18
    move-exception p1

    goto :goto_1d

    :cond_1a
    const/4 v4, 0x4

    :goto_1b
    monitor-exit v0

    return-void

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_18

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

.method private a(Ljava/util/concurrent/CountDownLatch;)V
    .registers 10

    move-object v4, p0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v7, 0x7

    cmp-long v0, v0, v2

    const/4 v6, 0x3

    if-lez v0, :cond_12

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v6, 0x5

    :cond_12
    const/4 v7, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a9;)Z
    .registers 4

    move-object v0, p0

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/a9;->q:Z

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic b(Lcom/huawei/hms/network/embedded/a9;)Z
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/a9;->f()Z

    move-result v2

    move v0, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic c(Lcom/huawei/hms/network/embedded/a9;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/a9;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a9;->n:Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x3

    if-eqz v0, :cond_15

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_15

    const/4 v6, 0x4

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a9;->n:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_15
    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a9;->o:Ljava/util/Timer;

    const/4 v6, 0x3

    if-eqz v0, :cond_20

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v6, 0x7

    :cond_20
    const/4 v5, 0x4

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/a9;->q:Z

    const/4 v5, 0x7

    if-nez v0, :cond_33

    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a9;->p:Lcom/huawei/hms/network/embedded/a9$b;

    const/4 v5, 0x6

    if-eqz v0, :cond_33

    const/4 v6, 0x7

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/a9;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_33
    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a9;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_5c

    const/4 v5, 0x7

    :try_start_44
    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/embedded/a9$b;

    const/4 v5, 0x2

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/a9$b;->a()V
    :try_end_50
    .catch Ljava/util/ConcurrentModificationException; {:try_start_44 .. :try_end_50} :catch_51

    goto :goto_3c

    :catch_51
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-direct {v3, v2, v1}, Lcom/huawei/hms/network/embedded/a9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x5

    goto :goto_3c

    :cond_5c
    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/a9;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v6, 0x3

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

.method private d()I
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/a9;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/a9;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    move v1, v5

    monitor-exit v0

    const/4 v4, 0x1

    return v1

    :catchall_11
    move-exception v1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_11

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic d(Lcom/huawei/hms/network/embedded/a9;)I
    .registers 5

    iget p0, p0, Lcom/huawei/hms/network/embedded/a9;->m:I

    const/4 v1, 0x6

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic e(Lcom/huawei/hms/network/embedded/a9;)J
    .registers 4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/a9;->r:J

    const/4 v2, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private e()Ljava/net/Socket;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a9;->p:Lcom/huawei/hms/network/embedded/a9$b;

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    const/4 v3, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a9$b;->a(Lcom/huawei/hms/network/embedded/a9$b;)Ljava/net/Socket;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_d
    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private declared-synchronized f()Z
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a9;->p:Lcom/huawei/hms/network/embedded/a9$b;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_10

    if-eqz v0, :cond_a

    const/4 v3, 0x7

    const/4 v3, 0x1

    move v0, v3

    goto :goto_d

    :cond_a
    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    :goto_d
    monitor-exit v1

    const/4 v3, 0x7

    return v0

    :catchall_10
    move-exception v0

    :try_start_11
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_10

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
.end method


# virtual methods
.method public a(JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)Ljava/net/Socket;
    .registers 18

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Ljava/util/concurrent/ExecutorCompletionService;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->n:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v9, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_17
    move v10, v0

    goto :goto_20

    :cond_19
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_17

    :goto_20
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->o:Ljava/util/Timer;

    :goto_27
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_74

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a9;->f()Z

    move-result v0

    if-nez v0, :cond_74

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/a9;->q:Z

    if-eqz v0, :cond_42

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a9;->e()Ljava/net/Socket;

    move-result-object p1

    return-object p1

    :cond_42
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9;->o:Ljava/util/Timer;

    new-instance v1, Lcom/huawei/hms/network/embedded/a9$a;

    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v9}, Lcom/huawei/hms/network/embedded/a9$a;-><init>(Lcom/huawei/hms/network/embedded/a9;Ljava/util/concurrent/CountDownLatch;Lcom/huawei/hms/network/embedded/e7;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/r7;Ljava/util/concurrent/CompletionService;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    div-long/2addr v0, v4

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/a9;->r:J

    :try_start_64
    iget v0, p0, Lcom/huawei/hms/network/embedded/a9;->m:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v11}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_6a
    .catch Ljava/lang/InterruptedException; {:try_start_64 .. :try_end_6a} :catch_6b

    goto :goto_27

    :catch_6b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/network/embedded/a9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_74
    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/a9;->q:Z

    if-nez p1, :cond_f2

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a9;->f()Z

    move-result p1

    if-nez p1, :cond_f2

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a9;->d()I

    move-result p1

    if-eq p1, v10, :cond_f2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a9;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/embedded/a9$b;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a9$b;->b()J

    move-result-wide p1

    :try_start_95
    invoke-virtual {v9, p1, p2, v11}, Ljava/util/concurrent/ExecutorCompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_be

    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/a9;->q:Z

    if-nez p1, :cond_f2

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a9;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hms/network/embedded/a9$b;

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/a9$b;->b(Lcom/huawei/hms/network/embedded/a9$b;)Ljava/net/InetSocketAddress;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/a9;->a(Ljava/net/InetSocketAddress;)V

    goto :goto_a5

    :catch_b9
    move-exception v0

    :goto_ba
    move-object p1, v0

    goto :goto_eb

    :catch_bc
    move-exception v0

    goto :goto_ba

    :cond_be
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/embedded/a9$b;

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9$b;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a9;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_cd
    :goto_cd
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hms/network/embedded/a9$b;

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/a9;->p:Lcom/huawei/hms/network/embedded/a9$b;

    if-eq p2, p3, :cond_cd

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/a9$b;->c()Z

    move-result p3

    if-eqz p3, :cond_cd

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/a9$b;->b(Lcom/huawei/hms/network/embedded/a9$b;)Ljava/net/InetSocketAddress;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/a9;->a(Ljava/net/InetSocketAddress;)V
    :try_end_ea
    .catch Ljava/lang/InterruptedException; {:try_start_95 .. :try_end_ea} :catch_bc
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_95 .. :try_end_ea} :catch_b9

    goto :goto_cd

    :goto_eb
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/network/embedded/a9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f2
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a9;->c()V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a9;->p:Lcom/huawei/hms/network/embedded/a9$b;

    if-eqz p1, :cond_ff

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a9$b;->b(Lcom/huawei/hms/network/embedded/a9$b;)Ljava/net/InetSocketAddress;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c9;->i:Ljava/net/InetSocketAddress;

    :cond_ff
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a9;->e()Ljava/net/Socket;

    move-result-object p1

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

.method public a()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/a9;->q:Z

    const/4 v3, 0x5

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
.end method

.method public b()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/a9;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
