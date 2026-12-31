.class public Lcom/huawei/hms/network/embedded/a9$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/a9;->a(JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/e7;Lcom/huawei/hms/network/embedded/r7;)Ljava/net/Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/e7;

.field public final synthetic c:J

.field public final synthetic d:Ljava/net/Proxy;

.field public final synthetic e:Lcom/huawei/hms/network/embedded/r7;

.field public final synthetic f:Ljava/util/concurrent/CompletionService;

.field public final synthetic g:Lcom/huawei/hms/network/embedded/a9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a9;Ljava/util/concurrent/CountDownLatch;Lcom/huawei/hms/network/embedded/e7;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/r7;Ljava/util/concurrent/CompletionService;)V
    .registers 13

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/a9$a;->a:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x7

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/a9$a;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v3, 0x1

    iput-wide p4, p0, Lcom/huawei/hms/network/embedded/a9$a;->c:J

    const/4 v2, 0x3

    iput-object p6, p0, Lcom/huawei/hms/network/embedded/a9$a;->d:Ljava/net/Proxy;

    const/4 v1, 0x2

    iput-object p7, p0, Lcom/huawei/hms/network/embedded/a9$a;->e:Lcom/huawei/hms/network/embedded/r7;

    iput-object p8, p0, Lcom/huawei/hms/network/embedded/a9$a;->f:Ljava/util/concurrent/CompletionService;

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    const/4 v1, 0x1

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


# virtual methods
.method public run()V
    .registers 12

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    const/4 v9, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_c1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a9;->b(Lcom/huawei/hms/network/embedded/a9;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_16

    const/4 v8, 0x7

    goto/16 :goto_c2

    :cond_16
    const/4 v10, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/a9$a;->b:Lcom/huawei/hms/network/embedded/e7;

    const/4 v8, 0x7

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/a9$a;->c:J

    const/4 v10, 0x3

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/a9$a;->d:Ljava/net/Proxy;

    const/4 v9, 0x7

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/a9$a;->e:Lcom/huawei/hms/network/embedded/r7;

    const/4 v10, 0x1

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9;Lcom/huawei/hms/network/embedded/e7;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/a9$b;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_4c

    :try_start_2c
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a9$a;->f:Ljava/util/concurrent/CompletionService;

    const/4 v10, 0x3

    invoke-interface {v1, v0}, Ljava/util/concurrent/CompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_33
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2c .. :try_end_33} :catch_3f

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    const/4 v10, 0x4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a9;->c(Lcom/huawei/hms/network/embedded/a9;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :catch_3f
    move-exception v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x5

    :cond_4c
    const/4 v8, 0x3

    :goto_4d
    :try_start_4d
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9;)Z

    move-result v0

    if-nez v0, :cond_ab

    const/4 v10, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    const/4 v8, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a9;->b(Lcom/huawei/hms/network/embedded/a9;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_62

    const/4 v9, 0x3

    goto :goto_ac

    :cond_62
    const/4 v10, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/a9;->d(Lcom/huawei/hms/network/embedded/a9;)I

    move-result v7

    move v0, v7

    int-to-long v0, v0

    const/4 v10, 0x4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    const/4 v8, 0x5

    div-long/2addr v2, v4

    const/4 v10, 0x4

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    const/4 v8, 0x5

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/a9;->e(Lcom/huawei/hms/network/embedded/a9;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/4 v9, 0x5

    sub-long/2addr v0, v2

    const/4 v9, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    const/4 v8, 0x3

    const-wide/16 v3, 0x0

    const/4 v9, 0x3

    invoke-static {v2, v3, v4}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9;J)J

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/a9$a;->f:Ljava/util/concurrent/CompletionService;

    const/4 v8, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x2

    invoke-interface {v2, v0, v1, v3}, Ljava/util/concurrent/CompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_c1

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    const/4 v9, 0x3

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/huawei/hms/network/embedded/a9$b;

    const/4 v8, 0x1

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9;Lcom/huawei/hms/network/embedded/a9$b;)V

    const/4 v8, 0x4

    goto :goto_c2

    :catch_a7
    move-exception v0

    goto :goto_b6

    :catch_a9
    move-exception v0

    goto :goto_b6

    :cond_ab
    const/4 v9, 0x2

    :goto_ac
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    const/4 v8, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a9$a;->a:Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x4

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9;Ljava/util/concurrent/CountDownLatch;)V
    :try_end_b5
    .catch Ljava/lang/InterruptedException; {:try_start_4d .. :try_end_b5} :catch_a9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4d .. :try_end_b5} :catch_a7

    return-void

    :goto_b6
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x3

    :cond_c1
    const/4 v9, 0x4

    :goto_c2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a9$a;->g:Lcom/huawei/hms/network/embedded/a9;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a9$a;->a:Ljava/util/concurrent/CountDownLatch;

    const/4 v9, 0x4

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/a9;->a(Lcom/huawei/hms/network/embedded/a9;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v10, 0x3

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
.end method
