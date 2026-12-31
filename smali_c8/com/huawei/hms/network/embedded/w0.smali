.class public Lcom/huawei/hms/network/embedded/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/huawei/hms/network/embedded/w0;

.field public static final e:Ljava/lang/String; = "AIModel_Train"

.field public static final f:Ljava/lang/String; = "AIModel_Execute"

.field public static final g:I = 0x0

.field public static final h:I = 0x1

.field public static final i:I = 0x0

.field public static final j:I = 0x5

.field public static final k:I = 0x5

.field public static final l:I = 0x40


# instance fields
.field public a:Ljava/util/concurrent/RejectedExecutionHandler;

.field public b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public c:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/network/embedded/w0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/w0;-><init>()V

    const/4 v3, 0x7

    sput-object v0, Lcom/huawei/hms/network/embedded/w0;->d:Lcom/huawei/hms/network/embedded/w0;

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

.method public constructor <init>()V
    .registers 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    iput-object v1, v0, Lcom/huawei/hms/network/embedded/w0;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x44bc

    const/16 v1, 0x40

    invoke-direct {v8, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-string v1, "AIModel_Train"

    invoke-static {v1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    iget-object v10, v0, Lcom/huawei/hms/network/embedded/w0;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    const/4 v4, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x5

    const/4 v3, 0x2

    const/4 v3, 0x0

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v7, v16

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/w0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v1, "AIModel_Execute"

    invoke-static {v1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v18

    const/4 v13, 0x4

    const/4 v13, 0x5

    const-wide/16 v14, 0x5

    const/4 v12, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v11, v0, Lcom/huawei/hms/network/embedded/w0;->c:Ljava/util/concurrent/ThreadPoolExecutor;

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
.end method

.method public static a()Lcom/huawei/hms/network/embedded/w0;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/w0;->d:Lcom/huawei/hms/network/embedded/w0;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .registers 8

    move-object v2, p0

    :try_start_1
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/w0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v5, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/d1;

    const/4 v4, 0x2

    invoke-direct {v1, p1}, Lcom/huawei/hms/network/embedded/d1;-><init>(Ljava/lang/Runnable;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_e} :catch_f

    return-void

    :catch_f
    const-string v5, "AIexecute"

    move-object p1, v5

    const-string v4, "executeTrain meet RejectedExecutionException"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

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

.method public b(Ljava/lang/Runnable;)V
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/w0;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v4, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/d1;

    const/4 v4, 0x7

    invoke-direct {v1, p1}, Lcom/huawei/hms/network/embedded/d1;-><init>(Ljava/lang/Runnable;)V

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_f} :catch_10

    return-void

    :catch_10
    const-string v4, "AIexecute"

    move-object p1, v4

    const-string v0, "executeUrgent meet RejectedExecutionException"

    const/4 v4, 0x5

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
