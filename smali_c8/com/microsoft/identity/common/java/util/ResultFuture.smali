.class public Lcom/microsoft/identity/common/java/util/ResultFuture;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mConsumers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/util/BiConsumer<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private mException:Ljava/lang/Throwable;

.field private mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x5

    const/4 v1, 0x1

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/microsoft/identity/common/java/util/ResultFuture;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x2

    const/4 v2, 0x0

    move v0, v2

    iput-object v0, p0, Lcom/microsoft/identity/common/java/util/ResultFuture;->mResult:Ljava/lang/Object;

    iput-object v0, p0, Lcom/microsoft/identity/common/java/util/ResultFuture;->mException:Ljava/lang/Throwable;

    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/microsoft/identity/common/java/util/ResultFuture;->mConsumers:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public cancel(Z)Z
    .registers 6

    move-object v0, p0

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method public get()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/java/util/ResultFuture;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/microsoft/identity/common/java/util/ResultFuture;->mException:Ljava/lang/Throwable;

    const/4 v4, 0x7

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/microsoft/identity/common/java/util/ResultFuture;->mResult:Ljava/lang/Object;

    const/4 v4, 0x6

    return-object v0

    :cond_11
    const/4 v4, 0x7

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    const/4 v4, 0x6

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    move-object v3, p0

    if-eqz p3, :cond_46

    const/4 v5, 0x7

    iget-object v0, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x6

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_22

    const/4 v5, 0x4

    iget-object p1, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mException:Ljava/lang/Throwable;

    const/4 v5, 0x6

    if-nez p1, :cond_19

    const/4 v5, 0x1

    iget-object p1, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mResult:Ljava/lang/Object;

    const/4 v5, 0x7

    return-object p1

    :cond_19
    new-instance p2, Ljava/util/concurrent/ExecutionException;

    const/4 v5, 0x2

    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x2

    throw p2

    nop

    :cond_22
    const/4 v5, 0x2

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const/4 v5, 0x5

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    move-object p3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "Timed out waiting for: "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-direct {v0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw v0

    nop

    :cond_46
    const-string v5, "timeUnit is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x1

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
.end method

.method public isCancelled()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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

.method public isDone()Z
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/java/util/ResultFuture;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_13

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v0, v6

    return v0

    :cond_13
    const/4 v6, 0x6

    const/4 v0, 0x0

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
.end method

.method public declared-synchronized setException(Ljava/lang/Throwable;)V
    .registers 9

    move-object v3, p0

    monitor-enter v3

    if-eqz p1, :cond_34

    const/4 v5, 0x7

    :try_start_5
    const/4 v5, 0x5

    iput-object p1, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mException:Ljava/lang/Throwable;

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v6, 0x5

    iget-object v0, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mConsumers:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_30

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/microsoft/identity/common/java/util/BiConsumer;

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mResult:Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-interface {v1, v2, p1}, Lcom/microsoft/identity/common/java/util/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_2e

    goto :goto_17

    :catchall_2e
    move-exception p1

    goto :goto_42

    :cond_30
    const/4 v5, 0x6

    monitor-exit v3

    const/4 v6, 0x1

    return-void

    :cond_34
    const/4 v6, 0x6

    :try_start_35
    const/4 v6, 0x1

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v5, 0x6

    const-string v5, "exception is marked non-null but is null"

    move-object v0, v5

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p1

    nop

    :goto_42
    monitor-exit v3
    :try_end_43
    .catchall {:try_start_35 .. :try_end_43} :catchall_2e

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
.end method

.method public declared-synchronized setResult(Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x1

    iput-object p1, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mResult:Ljava/lang/Object;

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mConsumers:Ljava/util/List;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2f

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/microsoft/identity/common/java/util/BiConsumer;

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mException:Ljava/lang/Throwable;

    const/4 v5, 0x6

    invoke-interface {v1, p1, v2}, Lcom/microsoft/identity/common/java/util/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    goto :goto_15

    :catchall_2d
    move-exception p1

    goto :goto_39

    :cond_2f
    const/4 v5, 0x3

    iget-object p1, v3, Lcom/microsoft/identity/common/java/util/ResultFuture;->mConsumers:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_36
    .catchall {:try_start_2 .. :try_end_36} :catchall_2d

    monitor-exit v3

    const/4 v5, 0x2

    return-void

    :goto_39
    :try_start_39
    const/4 v5, 0x7

    monitor-exit v3
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_2d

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
.end method

.method public declared-synchronized whenComplete(Lcom/microsoft/identity/common/java/util/BiConsumer;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/util/BiConsumer<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    if-eqz p1, :cond_27

    const/4 v5, 0x3

    :try_start_5
    const/4 v4, 0x3

    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/util/ResultFuture;->isDone()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_1c

    const/4 v4, 0x3

    iget-object v0, v2, Lcom/microsoft/identity/common/java/util/ResultFuture;->mResult:Ljava/lang/Object;

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/microsoft/identity/common/java/util/ResultFuture;->mException:Ljava/lang/Throwable;

    const/4 v4, 0x4

    invoke-interface {p1, v0, v1}, Lcom/microsoft/identity/common/java/util/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_1a

    monitor-exit v2

    const/4 v5, 0x2

    return-void

    :catchall_1a
    move-exception p1

    goto :goto_35

    :cond_1c
    const/4 v5, 0x4

    :try_start_1d
    const/4 v5, 0x7

    iget-object v0, v2, Lcom/microsoft/identity/common/java/util/ResultFuture;->mConsumers:Ljava/util/List;

    const/4 v4, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_1a

    monitor-exit v2

    const/4 v4, 0x6

    return-void

    :cond_27
    const/4 v4, 0x1

    :try_start_28
    const/4 v4, 0x1

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v5, 0x6

    const-string v5, "consumerToAdd is marked non-null but is null"

    move-object v0, v5

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw p1

    nop

    :goto_35
    monitor-exit v2
    :try_end_36
    .catchall {:try_start_28 .. :try_end_36} :catchall_1a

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
