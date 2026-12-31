.class public Lcom/huawei/hms/network/embedded/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String; = "DispatcherMessage"


# instance fields
.field public a:Landroid/os/Handler;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/hms/network/embedded/g;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    const/4 v6, 0x0

    move v0, v6

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/c0;->a:Landroid/os/Handler;

    const/4 v6, 0x3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v6, 0x3

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x5

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x6

    const/16 v7, 0x3e9

    move v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Integer;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v3, v7

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    iput-object v1, v4, Lcom/huawei/hms/network/embedded/c0;->c:Ljava/util/List;

    const/4 v6, 0x5

    new-instance v1, Landroid/os/HandlerThread;

    const/4 v6, 0x1

    const-string v6, "netdiag_thread"

    move-object v3, v6

    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    iput-object v1, v4, Lcom/huawei/hms/network/embedded/c0;->d:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v6, 0x6

    const/16 v6, 0x3eb

    move v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/huawei/hms/network/embedded/h;->b()Lcom/huawei/hms/network/embedded/h;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x3ea

    move v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    invoke-static {}, Lcom/huawei/hms/network/embedded/i;->b()Lcom/huawei/hms/network/embedded/i;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/huawei/hms/network/embedded/j;->c()Lcom/huawei/hms/network/embedded/j;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/c0;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 4

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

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
.end method

.method private declared-synchronized b()Landroid/os/Handler;
    .registers 6

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c0;->a:Landroid/os/Handler;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_29

    if-eqz v0, :cond_a

    const/4 v4, 0x7

    monitor-exit v2

    const/4 v4, 0x6

    return-object v0

    :cond_a
    const/4 v4, 0x5

    :try_start_b
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/c0;->d:Landroid/os/HandlerThread;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v0, v4
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_29

    if-nez v0, :cond_1c

    const/4 v4, 0x2

    monitor-exit v2

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_1c
    const/4 v4, 0x1

    :try_start_1d
    new-instance v1, Lcom/huawei/hms/network/embedded/c0$a;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/network/embedded/c0$a;-><init>(Lcom/huawei/hms/network/embedded/c0;Landroid/os/Looper;)V

    const/4 v4, 0x2

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/c0;->a:Landroid/os/Handler;
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_29

    monitor-exit v2

    const/4 v4, 0x5

    return-object v1

    :catchall_29
    move-exception v0

    :try_start_2a
    const/4 v4, 0x6

    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2a .. :try_end_2c} :catchall_29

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
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c0;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/c0;->a(Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_b

    monitor-exit v1

    const/4 v3, 0x1

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_b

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

.method public a(I)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public a(ILcom/huawei/hms/network/embedded/g;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public declared-synchronized a(Landroid/os/Message;)V
    .registers 6

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/c0;->b()Landroid/os/Handler;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_14

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/c0;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1e

    :catchall_12
    move-exception p1

    goto :goto_21

    :cond_14
    const/4 v3, 0x4

    const-string v3, "DispatcherMessage"

    move-object p1, v3

    const-string v3, "hander is null,this time will abort!"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_2 .. :try_end_1e} :catchall_12

    :goto_1e
    monitor-exit v1

    const/4 v3, 0x7

    return-void

    :goto_21
    :try_start_21
    const/4 v3, 0x3

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_12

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
.end method

.method public declared-synchronized a(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    const/4 v5, 0x0

    move v0, v5

    :goto_4
    :try_start_4
    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    if-ge v0, v1, :cond_2a

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    move-object v1, v5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v2, v5

    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v5, 0x3

    invoke-virtual {v3, v1}, Lcom/huawei/hms/network/embedded/c0;->b(Landroid/os/Message;)V
    :try_end_24
    .catchall {:try_start_4 .. :try_end_24} :catchall_28

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x3

    goto :goto_4

    :catchall_28
    move-exception p1

    goto :goto_2d

    :cond_2a
    monitor-exit v3

    const/4 v5, 0x4

    return-void

    :goto_2d
    :try_start_2d
    const/4 v5, 0x4

    monitor-exit v3
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_28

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

.method public declared-synchronized b(Landroid/os/Message;)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/c0;->b()Landroid/os/Handler;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_16

    const/4 v4, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/c0;->b()Landroid/os/Handler;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_20

    :catchall_14
    move-exception p1

    goto :goto_23

    :cond_16
    const/4 v4, 0x7

    const-string v4, "DispatcherMessage"

    move-object p1, v4

    const-string v0, "hander is null,this time will abort!"

    const/4 v4, 0x3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_14

    :goto_20
    monitor-exit v1

    const/4 v4, 0x6

    return-void

    :goto_23
    :try_start_23
    const/4 v4, 0x5

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_14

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
