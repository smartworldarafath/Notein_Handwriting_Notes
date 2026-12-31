.class public final Lokhttp3/internal/concurrent/TaskQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/concurrent/TaskQueue$AwaitIdleTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/concurrent/TaskQueue;",
        "",
        "AwaitIdleTask",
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
.field public final OooO00o:Lokhttp3/internal/concurrent/TaskRunner;

.field public final OooO0O0:Ljava/lang/String;

.field public OooO0OO:Z

.field public OooO0Oo:Lokhttp3/internal/concurrent/Task;

.field public OooO0o:Z

.field public final OooO0o0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/concurrent/TaskQueue;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v3, 0x1

    iput-object p2, v0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o0:Ljava/util/ArrayList;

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

.method public static synthetic OooO0Oo(Lokhttp3/internal/concurrent/TaskQueue;Lokhttp3/internal/concurrent/Task;)V
    .registers 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

    const/4 v2, 0x3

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
.method public final OooO00o()V
    .registers 6

    move-object v2, p0

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v4, 0x6

    iget-object v0, v2, Lokhttp3/internal/concurrent/TaskQueue;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_8
    const/4 v4, 0x5

    invoke-virtual {v2}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0O0()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1a

    const/4 v4, 0x6

    iget-object v1, v2, Lokhttp3/internal/concurrent/TaskQueue;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0Oo(Lokhttp3/internal/concurrent/TaskQueue;)V
    :try_end_17
    .catchall {:try_start_8 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception v1

    goto :goto_1d

    :cond_1a
    :goto_1a
    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :goto_1d
    monitor-exit v0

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
.end method

.method public final OooO0O0()Z
    .registers 11

    iget-object v0, p0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0Oo:Lokhttp3/internal/concurrent/Task;

    const/4 v6, 0x1

    move v1, v6

    if-eqz v0, :cond_f

    const/4 v8, 0x5

    iget-boolean v0, v0, Lokhttp3/internal/concurrent/Task;->OooO0O0:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    const/4 v9, 0x7

    iput-boolean v1, p0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o:Z

    :cond_f
    const/4 v7, 0x1

    iget-object v0, p0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o0:Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v2, v6

    sub-int/2addr v2, v1

    const/4 v8, 0x7

    const/4 v6, 0x0

    move v3, v6

    :goto_1c
    const/4 v6, -0x1

    move v4, v6

    if-ge v4, v2, :cond_54

    const/4 v7, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lokhttp3/internal/concurrent/Task;

    const/4 v9, 0x1

    iget-boolean v4, v4, Lokhttp3/internal/concurrent/Task;->OooO0O0:Z

    const/4 v9, 0x6

    if-eqz v4, :cond_4f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lokhttp3/internal/concurrent/Task;

    const/4 v8, 0x6

    sget-object v4, Lokhttp3/internal/concurrent/TaskRunner;->OooO:Ljava/util/logging/Logger;

    const/4 v8, 0x4

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v7, 0x2

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_4b

    const/4 v8, 0x4

    const-string v6, "canceled"

    move-object v4, v6

    invoke-static {v3, p0, v4}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO00o(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    const/4 v8, 0x1

    :cond_4b
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v3, v1

    :cond_4f
    const/4 v8, 0x2

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x7

    goto :goto_1c

    :cond_54
    const/4 v9, 0x1

    return v3

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Lokhttp3/internal/concurrent/Task;J)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/internal/concurrent/TaskQueue;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v4, 0x6

    monitor-enter v0

    :try_start_7
    const/4 v4, 0x6

    iget-boolean v1, p0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO:Z

    const/4 v4, 0x4

    if-eqz v1, :cond_4d

    const/4 v4, 0x1

    iget-boolean p2, p1, Lokhttp3/internal/concurrent/Task;->OooO0O0:Z

    const/4 v3, 0x5

    if-eqz p2, :cond_2d

    const/4 v4, 0x1

    sget-object p2, Lokhttp3/internal/concurrent/TaskRunner;->OooO:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v4, 0x6

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    move p2, v2

    if-eqz p2, :cond_2a

    const/4 v3, 0x4

    const-string v2, "schedule canceled (queue is shutdown)"

    move-object p2, v2

    invoke-static {p1, p0, p2}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO00o(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_7 .. :try_end_27} :catchall_28

    goto :goto_2b

    :catchall_28
    move-exception p1

    goto :goto_60

    :cond_2a
    const/4 v4, 0x5

    :goto_2b
    monitor-exit v0

    return-void

    :cond_2d
    const/4 v3, 0x1

    :try_start_2e
    const/4 v3, 0x1

    sget-object p2, Lokhttp3/internal/concurrent/TaskRunner;->OooO:Ljava/util/logging/Logger;

    const/4 v4, 0x4

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v3, 0x7

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    move p2, v2

    if-eqz p2, :cond_44

    const/4 v3, 0x7

    const-string v2, "schedule failed (queue is shutdown)"

    move-object p2, v2

    invoke-static {p1, p0, p2}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO00o(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    const/4 v4, 0x6

    :cond_44
    const/4 v4, 0x4

    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const/4 v4, 0x4

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    const/4 v4, 0x1

    throw p1

    :cond_4d
    const/4 v4, 0x5

    const/4 v2, 0x0

    move v1, v2

    invoke-virtual {p0, p1, p2, p3, v1}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o0(Lokhttp3/internal/concurrent/Task;JZ)Z

    move-result p1

    if-eqz p1, :cond_5c

    iget-object p1, p0, Lokhttp3/internal/concurrent/TaskQueue;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v3, 0x7

    invoke-virtual {p1, p0}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0Oo(Lokhttp3/internal/concurrent/TaskQueue;)V
    :try_end_5c
    .catchall {:try_start_2e .. :try_end_5c} :catchall_28

    :cond_5c
    const/4 v3, 0x2

    monitor-exit v0

    const/4 v3, 0x5

    return-void

    :goto_60
    monitor-exit v0

    const/4 v4, 0x1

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

.method public final OooO0o()V
    .registers 7

    move-object v2, p0

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    iget-object v0, v2, Lokhttp3/internal/concurrent/TaskQueue;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v5, 0x1

    monitor-enter v0

    const/4 v4, 0x1

    move v1, v4

    :try_start_9
    const/4 v5, 0x1

    iput-boolean v1, v2, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO:Z

    invoke-virtual {v2}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0O0()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1d

    const/4 v4, 0x7

    iget-object v1, v2, Lokhttp3/internal/concurrent/TaskQueue;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0Oo(Lokhttp3/internal/concurrent/TaskQueue;)V
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_1b

    goto :goto_1e

    :catchall_1b
    move-exception v1

    goto :goto_21

    :cond_1d
    const/4 v4, 0x5

    :goto_1e
    monitor-exit v0

    const/4 v5, 0x4

    return-void

    :goto_21
    monitor-exit v0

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
.end method

.method public final OooO0o0(Lokhttp3/internal/concurrent/Task;JZ)Z
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lokhttp3/internal/concurrent/Task;->OooO0OO:Lokhttp3/internal/concurrent/TaskQueue;

    if-ne v0, p0, :cond_8

    goto :goto_c

    :cond_8
    if-nez v0, :cond_8a

    iput-object p0, p1, Lokhttp3/internal/concurrent/Task;->OooO0OO:Lokhttp3/internal/concurrent/TaskQueue;

    :goto_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long v2, v0, p2

    iget-object v4, p0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, -0x1

    if-eq v5, v7, :cond_37

    iget-wide v8, p1, Lokhttp3/internal/concurrent/Task;->OooO0Oo:J

    cmp-long v8, v8, v2

    if-gtz v8, :cond_34

    sget-object p2, Lokhttp3/internal/concurrent/TaskRunner;->OooO:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p2, p3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_89

    const-string p2, "already scheduled"

    invoke-static {p1, p0, p2}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO00o(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    return v6

    :cond_34
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_37
    iput-wide v2, p1, Lokhttp3/internal/concurrent/Task;->OooO0Oo:J

    sget-object v5, Lokhttp3/internal/concurrent/TaskRunner;->OooO:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v5, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_5f

    if-eqz p4, :cond_51

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO0O0(J)Ljava/lang/String;

    move-result-object p4

    const-string v2, "run again after "

    invoke-virtual {v2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_5c

    :cond_51
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO0O0(J)Ljava/lang/String;

    move-result-object p4

    const-string v2, "scheduled after "

    invoke-virtual {v2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :goto_5c
    invoke-static {p1, p0, p4}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO00o(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v2, v6

    :goto_64
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/internal/concurrent/Task;

    iget-wide v8, v3, Lokhttp3/internal/concurrent/Task;->OooO0Oo:J

    sub-long/2addr v8, v0

    cmp-long v3, v8, p2

    if-lez v3, :cond_78

    goto :goto_7c

    :cond_78
    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7b
    move v2, v7

    :goto_7c
    if-ne v2, v7, :cond_82

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_82
    invoke-virtual {v4, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-nez v2, :cond_89

    const/4 p1, 0x1

    return p1

    :cond_89
    return v6

    :cond_8a
    const-string p1, "task is in multiple queues"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/concurrent/TaskQueue;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
