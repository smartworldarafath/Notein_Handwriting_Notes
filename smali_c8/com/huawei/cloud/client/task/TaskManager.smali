.class public Lcom/huawei/cloud/client/task/TaskManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/huawei/cloud/client/task/TaskManager;


# instance fields
.field private b:Ljava/util/concurrent/ExecutorService;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/cloud/client/task/TaskManager;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/cloud/client/task/TaskManager;-><init>()V

    const/4 v3, 0x4

    sput-object v0, Lcom/huawei/cloud/client/task/TaskManager;->a:Lcom/huawei/cloud/client/task/TaskManager;

    const/4 v2, 0x6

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, Lcom/huawei/cloud/client/task/TaskManager;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x6

    const/4 v3, 0x4

    move v0, v3

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/cloud/client/task/TaskManager;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/cloud/client/task/TaskManager;->d:Ljava/util/concurrent/ExecutorService;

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
.end method

.method public static getInstance()Lcom/huawei/cloud/client/task/TaskManager;
    .registers 2

    sget-object v0, Lcom/huawei/cloud/client/task/TaskManager;->a:Lcom/huawei/cloud/client/task/TaskManager;

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public createTask(Lcom/huawei/cloud/client/task/Task;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/task/TaskManager;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x7

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/client/task/Task;->setFuture(Ljava/util/concurrent/Future;)V

    const/4 v4, 0x4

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

.method public execute(Lcom/huawei/cloud/client/task/Task;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/client/task/TaskManager;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/client/task/Task;->setFuture(Ljava/util/concurrent/Future;)V

    const/4 v3, 0x7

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
.end method

.method public report(Lcom/huawei/cloud/client/task/Task;)V
    .registers 4

    iget-object v0, p0, Lcom/huawei/cloud/client/task/TaskManager;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x6

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p1, v0}, Lcom/huawei/cloud/client/task/Task;->setFuture(Ljava/util/concurrent/Future;)V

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
