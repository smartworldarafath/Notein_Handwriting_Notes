.class public final Lcom/huawei/hms/network/embedded/n3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/n3$c;,
        Lcom/huawei/hms/network/embedded/n3$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "RequestThreadPoolMgr"


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/n3;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x5

    const-string v4, "RequestThreadPoolMgr"

    move-object v0, v4

    const-string v5, "ThreadPool init!"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/n3$b;

    const/4 v5, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/n3$b;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/n3;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x3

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

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/n3$a;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/n3;-><init>()V

    const/4 v2, 0x4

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
.end method

.method public static getInstance()Lcom/huawei/hms/network/embedded/n3;
    .registers 5

    sget-object v0, Lcom/huawei/hms/network/embedded/n3$c;->INSTANCE:Lcom/huawei/hms/network/embedded/n3;

    const/4 v4, 0x2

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
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .registers 7

    move-object v1, p0

    :try_start_1
    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n3;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_8} :catch_9

    return-void

    :catch_9
    const-string v3, "RequestThreadPoolMgr"

    move-object p1, v3

    const-string v0, "the runnable task cannot be accepted for execution"

    const/4 v3, 0x7

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method public release()V
    .registers 4

    const-string v2, "RequestThreadPoolMgr"

    move-object v0, v2

    const-string v2, "ThreadPool release!"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n3;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1d

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n3;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x7

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v2, 0x5

    :cond_1d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .registers 7

    move-object v1, p0

    :try_start_1
    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/n3;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x2

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    move-object p1, v3
    :try_end_a
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    const-string p1, "RequestThreadPoolMgr"

    const/4 v3, 0x4

    const-string v0, "the runnable task cannot be accepted for execution"

    const/4 v3, 0x2

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
