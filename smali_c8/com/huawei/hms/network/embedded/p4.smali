.class public Lcom/huawei/hms/network/embedded/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final g:J = -0x1L

.field public static final synthetic h:Z = true


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Ljava/io/InterruptedIOException;

.field public e:Ljava/lang/RuntimeException;

.field public f:J


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    const-wide/16 v0, -0x1

    const/4 v2, 0x7

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/p4;->f:J

    const/4 v2, 0x7

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x5

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p4;->a:Ljava/util/concurrent/BlockingQueue;

    const/4 v2, 0x7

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

.method private a(ZJ)Ljava/lang/Runnable;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p4;->a:Ljava/util/concurrent/BlockingQueue;

    const/4 v3, 0x6

    if-nez p1, :cond_f

    :try_start_6
    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    goto :goto_16

    :catch_d
    move-exception p1

    goto :goto_28

    :cond_f
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    invoke-interface {v0, p2, p3, p1}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    :goto_16
    check-cast p1, Ljava/lang/Runnable;
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_18} :catch_d

    if-eqz p1, :cond_1c

    const/4 v3, 0x3

    return-object p1

    :cond_1c
    const/4 v4, 0x6

    new-instance p1, Ljava/net/SocketTimeoutException;

    const/4 v4, 0x1

    const-string v3, "loop timeout"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw p1

    :goto_28
    new-instance p2, Ljava/io/InterruptedIOException;

    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a()Z
    .registers 11

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/p4;->f:J

    const/4 v8, 0x2

    const-wide/16 v2, -0x1

    const/4 v7, 0x6

    cmp-long v2, v0, v2

    const/4 v8, 0x7

    const/4 v6, 0x1

    move v3, v6

    if-nez v2, :cond_1a

    const/4 v7, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/p4;->f:J

    return v3

    :cond_1a
    const/4 v7, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    cmp-long v0, v0, v4

    const/4 v8, 0x3

    if-nez v0, :cond_2b

    const/4 v9, 0x5

    return v3

    :cond_2b
    const/4 v7, 0x7

    const/4 v6, 0x0

    move v0, v6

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
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/RejectedExecutionException;
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_15

    const/4 v4, 0x1

    :try_start_4
    const/4 v4, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p4;->a:Ljava/util/concurrent/BlockingQueue;

    const/4 v4, 0x1

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p1

    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    throw v0

    nop

    :cond_15
    const/4 v3, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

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

    nop

    nop

    nop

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

.method public hasLoopFailed()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/p4;->c:Z

    const/4 v3, 0x6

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
.end method

.method public isRunning()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/p4;->b:Z

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public loop()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/p4;->loop(I)V

    const/4 v4, 0x7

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

.method public loop(I)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/p4;->h:Z

    const/4 v10, 0x3

    if-nez v0, :cond_15

    const/4 v11, 0x2

    invoke-direct {v8}, Lcom/huawei/hms/network/embedded/p4;->a()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_10

    const/4 v10, 0x7

    goto :goto_16

    :cond_10
    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v11, 0x6

    return-void

    :cond_15
    const/4 v11, 0x7

    :goto_16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    int-to-long v2, p1

    const/4 v11, 0x4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x3

    invoke-virtual {v5, v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-boolean v4, v8, Lcom/huawei/hms/network/embedded/p4;->c:Z

    const/4 v11, 0x2

    if-eqz v4, :cond_39

    const/4 v10, 0x3

    iget-object p1, v8, Lcom/huawei/hms/network/embedded/p4;->d:Ljava/io/InterruptedIOException;

    const/4 v10, 0x3

    if-eqz p1, :cond_33

    throw p1

    nop

    :cond_33
    const/4 v11, 0x7

    iget-object p1, v8, Lcom/huawei/hms/network/embedded/p4;->e:Ljava/lang/RuntimeException;

    const/4 v10, 0x2

    throw p1

    nop

    :cond_39
    const/4 v11, 0x6

    iget-boolean v4, v8, Lcom/huawei/hms/network/embedded/p4;->b:Z

    const/4 v10, 0x2

    if-nez v4, :cond_83

    const/4 v10, 0x4

    const/4 v11, 0x1

    move v4, v11

    iput-boolean v4, v8, Lcom/huawei/hms/network/embedded/p4;->b:Z

    const/4 v10, 0x6

    :goto_45
    iget-boolean v5, v8, Lcom/huawei/hms/network/embedded/p4;->b:Z

    const/4 v10, 0x1

    if-eqz v5, :cond_82

    const/4 v11, 0x3

    const/4 v11, 0x0

    move v5, v11

    if-nez p1, :cond_5d

    const/4 v11, 0x4

    const-wide/16 v6, 0x0

    :try_start_52
    const/4 v11, 0x1

    invoke-direct {v8, v5, v6, v7}, Lcom/huawei/hms/network/embedded/p4;->a(ZJ)Ljava/lang/Runnable;

    move-result-object v10

    move-object v6, v10

    goto :goto_6c

    :catch_59
    move-exception p1

    goto :goto_70

    :catch_5b
    move-exception p1

    goto :goto_79

    :cond_5d
    const/4 v10, 0x6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v2, v6

    const/4 v10, 0x5

    add-long/2addr v6, v0

    const/4 v10, 0x7

    invoke-direct {v8, v4, v6, v7}, Lcom/huawei/hms/network/embedded/p4;->a(ZJ)Ljava/lang/Runnable;

    move-result-object v11

    move-object v6, v11

    :goto_6c
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V
    :try_end_6f
    .catch Ljava/io/InterruptedIOException; {:try_start_52 .. :try_end_6f} :catch_5b
    .catch Ljava/lang/RuntimeException; {:try_start_52 .. :try_end_6f} :catch_59

    goto :goto_45

    :goto_70
    iput-boolean v5, v8, Lcom/huawei/hms/network/embedded/p4;->b:Z

    iput-boolean v4, v8, Lcom/huawei/hms/network/embedded/p4;->c:Z

    iput-object p1, v8, Lcom/huawei/hms/network/embedded/p4;->e:Ljava/lang/RuntimeException;

    const/4 v11, 0x1

    throw p1

    nop

    :goto_79
    iput-boolean v5, v8, Lcom/huawei/hms/network/embedded/p4;->b:Z

    const/4 v11, 0x4

    iput-boolean v4, v8, Lcom/huawei/hms/network/embedded/p4;->c:Z

    iput-object p1, v8, Lcom/huawei/hms/network/embedded/p4;->d:Ljava/io/InterruptedIOException;

    const/4 v11, 0x4

    throw p1

    :cond_82
    return-void

    :cond_83
    const/4 v10, 0x6

    const-string v11, "Cannot run loop when it is already running."

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x7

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

.method public quit()V
    .registers 6

    move-object v1, p0

    sget-boolean v0, Lcom/huawei/hms/network/embedded/p4;->h:Z

    const/4 v4, 0x7

    if-nez v0, :cond_16

    const/4 v3, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/p4;->a()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_10

    const/4 v4, 0x5

    goto :goto_17

    :cond_10
    const/4 v4, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x2

    return-void

    :cond_16
    const/4 v3, 0x2

    :goto_17
    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/p4;->b:Z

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
.end method
