.class public final Lokhttp3/internal/concurrent/TaskRunner$runnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/internal/concurrent/TaskRunner$runnable$1",
        "Ljava/lang/Runnable;",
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
.field public final synthetic Oooo0O0:Lokhttp3/internal/concurrent/TaskRunner;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/concurrent/TaskRunner$runnable$1;->Oooo0O0:Lokhttp3/internal/concurrent/TaskRunner;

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

    nop

    nop

    nop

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
.method public final run()V
    .registers 13

    :cond_0
    const/4 v9, 0x5

    :goto_1
    iget-object v0, p0, Lokhttp3/internal/concurrent/TaskRunner$runnable$1;->Oooo0O0:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v10, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v9, 0x2

    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0OO()Lokhttp3/internal/concurrent/Task;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_81

    monitor-exit v0

    const/4 v10, 0x5

    if-nez v1, :cond_10

    const/4 v11, 0x7

    return-void

    :cond_10
    const/4 v10, 0x5

    iget-object v0, v1, Lokhttp3/internal/concurrent/Task;->OooO0OO:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lokhttp3/internal/concurrent/TaskRunner$runnable$1;->Oooo0O0:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v10, 0x5

    sget-object v3, Lokhttp3/internal/concurrent/TaskRunner;->OooO:Ljava/util/logging/Logger;

    const/4 v10, 0x6

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const/4 v11, 0x1

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_34

    const/4 v11, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v8, "starting"

    move-object v6, v8

    invoke-static {v1, v0, v6}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO00o(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    const/4 v9, 0x3

    goto :goto_38

    :cond_34
    const/4 v9, 0x3

    const-wide/16 v4, -0x1

    const/4 v11, 0x6

    :goto_38
    :try_start_38
    const/4 v9, 0x5

    invoke-static {v2, v1}, Lokhttp3/internal/concurrent/TaskRunner;->OooO00o(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/concurrent/Task;)V
    :try_end_3c
    .catchall {:try_start_38 .. :try_end_3c} :catchall_57

    if-eqz v3, :cond_0

    const/4 v9, 0x7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const/4 v10, 0x1

    invoke-static {v2, v3}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO0O0(J)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    const-string v8, "finished run in "

    move-object v3, v8

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v1, v0, v2}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO00o(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_1

    :catchall_57
    move-exception v6

    :try_start_58
    const/4 v9, 0x2

    iget-object v2, v2, Lokhttp3/internal/concurrent/TaskRunner;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner$RealBackend;

    const/4 v9, 0x7

    iget-object v2, v2, Lokhttp3/internal/concurrent/TaskRunner$RealBackend;->OooO00o:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v11, 0x5

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v11, 0x3

    throw v6
    :try_end_64
    .catchall {:try_start_58 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception v2

    if-eqz v3, :cond_7e

    const/4 v10, 0x4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO0O0(J)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    const-string v8, "failed a run in "

    move-object v4, v8

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v1, v0, v3}, Lokhttp3/internal/concurrent/TaskLoggerKt;->OooO00o(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;)V

    const/4 v10, 0x3

    :cond_7e
    const/4 v10, 0x2

    throw v2

    nop

    :catchall_81
    move-exception v1

    monitor-exit v0

    const/4 v9, 0x5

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
.end method
