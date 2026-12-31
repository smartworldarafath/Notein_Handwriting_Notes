.class public final Lokhttp3/Dispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/Dispatcher;",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I

.field public OooO0OO:Ljava/util/concurrent/ExecutorService;

.field public final OooO0Oo:Ljava/util/ArrayDeque;

.field public final OooO0o:Ljava/util/ArrayDeque;

.field public final OooO0o0:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/16 v3, 0x40

    move v0, v3

    iput v0, v1, Lokhttp3/Dispatcher;->OooO00o:I

    const/4 v3, 0x3

    const/4 v3, 0x5

    move v0, v3

    iput v0, v1, Lokhttp3/Dispatcher;->OooO0O0:I

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lokhttp3/Dispatcher;->OooO0Oo:Ljava/util/ArrayDeque;

    const/4 v3, 0x4

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lokhttp3/Dispatcher;->OooO0o0:Ljava/util/ArrayDeque;

    const/4 v3, 0x7

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lokhttp3/Dispatcher;->OooO0o:Ljava/util/ArrayDeque;

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final declared-synchronized OooO00o()Ljava/util/concurrent/ExecutorService;
    .registers 11

    monitor-enter p0

    :try_start_1
    const/4 v9, 0x4

    iget-object v0, p0, Lokhttp3/Dispatcher;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    const/4 v9, 0x3

    if-nez v0, :cond_48

    const/4 v9, 0x4

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v9, 0x7

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x6

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    const/4 v9, 0x6

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x1

    sget-object v2, Lokhttp3/internal/Util;->OooO0oo:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " Dispatcher"

    move-object v2, v9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lo0o000O0/OooOOO;

    const/4 v9, 0x5

    const/4 v2, 0x1

    const/4 v9, 0x2

    const/4 v9, 0x0

    move v3, v9

    invoke-direct {v8, v0, v3, v2}, Lo0o000O0/OooOOO;-><init>(Ljava/lang/String;ZI)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v2, v9

    const v3, 0x7fffffff

    const/4 v9, 0x7

    const-wide/16 v4, 0x3c

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v9, 0x5

    iput-object v1, p0, Lokhttp3/Dispatcher;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    const/4 v9, 0x3

    goto :goto_48

    :catchall_46
    move-exception v0

    goto :goto_51

    :cond_48
    :goto_48
    iget-object v0, p0, Lokhttp3/Dispatcher;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4e
    .catchall {:try_start_1 .. :try_end_4e} :catchall_46

    monitor-exit p0

    const/4 v9, 0x4

    return-object v0

    :goto_51
    :try_start_51
    const/4 v9, 0x3

    monitor-exit p0
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_46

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

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v0

    move p1, v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_1c

    if-eqz p1, :cond_10

    const/4 v0, 0x6

    monitor-exit p0

    const/4 v0, 0x2

    invoke-virtual {p0}, Lokhttp3/Dispatcher;->OooO0Oo()V

    return-void

    :cond_10
    const/4 v0, 0x4

    :try_start_11
    const/4 v0, 0x2

    new-instance p1, Ljava/lang/AssertionError;

    const/4 v0, 0x6

    const-string v0, "Call wasn\'t in-flight!"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1c

    :catchall_1c
    move-exception p1

    monitor-exit p0

    const/4 v0, 0x4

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
.end method

.method public final OooO0OO(Lokhttp3/internal/connection/RealCall$AsyncCall;)V
    .registers 7

    move-object v1, p0

    iget-object v0, p1, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, v1, Lokhttp3/Dispatcher;->OooO0o0:Ljava/util/ArrayDeque;

    const/4 v4, 0x7

    invoke-virtual {v1, v0, p1}, Lokhttp3/Dispatcher;->OooO0O0(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    const/4 v3, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0Oo()V
    .registers 12

    move-object v8, p0

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v10, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x7

    monitor-enter v8

    :try_start_c
    const/4 v10, 0x4

    iget-object v1, v8, Lokhttp3/Dispatcher;->OooO0Oo:Ljava/util/ArrayDeque;

    const/4 v10, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    const/4 v10, 0x3

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_5a

    const/4 v10, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lokhttp3/internal/connection/RealCall$AsyncCall;

    const/4 v10, 0x6

    iget-object v3, v8, Lokhttp3/Dispatcher;->OooO0o0:Ljava/util/ArrayDeque;

    const/4 v10, 0x7

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v10

    move v3, v10

    iget v4, v8, Lokhttp3/Dispatcher;->OooO00o:I

    const/4 v10, 0x7

    if-ge v3, v4, :cond_5a

    iget-object v3, v2, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v10, 0x7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    move v3, v10

    iget v4, v8, Lokhttp3/Dispatcher;->OooO0O0:I

    const/4 v10, 0x6

    if-ge v3, v4, :cond_18

    const/4 v10, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v10, 0x7

    iget-object v3, v2, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v10, 0x7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lokhttp3/Dispatcher;->OooO0o0:Ljava/util/ArrayDeque;

    const/4 v10, 0x3

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :catchall_58
    move-exception v0

    goto :goto_d0

    :cond_5a
    const/4 v10, 0x1

    monitor-enter v8
    :try_end_5c
    .catchall {:try_start_c .. :try_end_5c} :catchall_58

    :try_start_5c
    const/4 v10, 0x2

    iget-object v1, v8, Lokhttp3/Dispatcher;->OooO0o0:Ljava/util/ArrayDeque;

    const/4 v10, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    iget-object v1, v8, Lokhttp3/Dispatcher;->OooO0o:Ljava/util/ArrayDeque;

    const/4 v10, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I
    :try_end_69
    .catchall {:try_start_5c .. :try_end_69} :catchall_cc

    :try_start_69
    const/4 v10, 0x1

    monitor-exit v8
    :try_end_6b
    .catchall {:try_start_69 .. :try_end_6b} :catchall_58

    monitor-exit v8

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v1, v10

    const/4 v10, 0x0

    move v2, v10

    :goto_74
    if-ge v2, v1, :cond_ca

    const/4 v10, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lokhttp3/internal/connection/RealCall$AsyncCall;

    const/4 v10, 0x1

    invoke-virtual {v8}, Lokhttp3/Dispatcher;->OooO00o()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0o0:Lokhttp3/internal/connection/RealCall;

    const/4 v10, 0x7

    iget-object v6, v5, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v10, 0x3

    iget-object v6, v6, Lokhttp3/OkHttpClient;->Oooo0O0:Lokhttp3/Dispatcher;

    const/4 v10, 0x3

    sget-object v6, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v10, 0x7

    :try_start_93
    const/4 v10, 0x3

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_97
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_93 .. :try_end_97} :catch_9a
    .catchall {:try_start_93 .. :try_end_97} :catchall_98

    goto :goto_bb

    :catchall_98
    move-exception v0

    goto :goto_bf

    :catch_9a
    move-exception v4

    :try_start_9b
    const/4 v10, 0x2

    new-instance v6, Ljava/io/InterruptedIOException;

    const/4 v10, 0x5

    const-string v10, "executor rejected"

    move-object v7, v10

    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v5, v6}, Lokhttp3/internal/connection/RealCall;->OooO0oO(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v4, v3, Lokhttp3/internal/connection/RealCall$AsyncCall;->Oooo0O0:Lokhttp3/Callback;

    const/4 v10, 0x5

    invoke-interface {v4, v5, v6}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_b2
    .catchall {:try_start_9b .. :try_end_b2} :catchall_98

    iget-object v4, v5, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    iget-object v4, v4, Lokhttp3/OkHttpClient;->Oooo0O0:Lokhttp3/Dispatcher;

    const/4 v10, 0x5

    invoke-virtual {v4, v3}, Lokhttp3/Dispatcher;->OooO0OO(Lokhttp3/internal/connection/RealCall$AsyncCall;)V

    const/4 v10, 0x6

    :goto_bb
    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x1

    goto :goto_74

    :goto_bf
    iget-object v1, v5, Lokhttp3/internal/connection/RealCall;->Oooo0O0:Lokhttp3/OkHttpClient;

    const/4 v10, 0x2

    iget-object v1, v1, Lokhttp3/OkHttpClient;->Oooo0O0:Lokhttp3/Dispatcher;

    invoke-virtual {v1, v3}, Lokhttp3/Dispatcher;->OooO0OO(Lokhttp3/internal/connection/RealCall$AsyncCall;)V

    const/4 v10, 0x1

    throw v0

    nop

    :cond_ca
    const/4 v10, 0x6

    return-void

    :catchall_cc
    move-exception v0

    :try_start_cd
    const/4 v10, 0x1

    monitor-exit v8
    :try_end_cf
    .catchall {:try_start_cd .. :try_end_cf} :catchall_cc

    :try_start_cf
    throw v0
    :try_end_d0
    .catchall {:try_start_cf .. :try_end_d0} :catchall_58

    :goto_d0
    monitor-exit v8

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

    nop
.end method
