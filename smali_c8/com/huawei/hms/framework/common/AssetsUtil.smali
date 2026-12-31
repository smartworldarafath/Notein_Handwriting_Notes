.class public Lcom/huawei/hms/framework/common/AssetsUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EXECUTOR_SERVICE:Ljava/util/concurrent/ExecutorService;

.field private static final GET_SP_TIMEOUT:I = 0x5

.field private static final TAG:Ljava/lang/String; = "AssetsUtil"

.field private static final THREAD_NAME:Ljava/lang/String; = "AssetsUtil_Operate"


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v1, "AssetsUtil_Operate"

    move-object v0, v1

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/framework/common/AssetsUtil;->EXECUTOR_SERVICE:Ljava/util/concurrent/ExecutorService;

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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

.method public static list(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .registers 10

    const/4 v5, 0x0

    move v0, v5

    const-string v1, "AssetsUtil"

    const/4 v7, 0x6

    if-nez p0, :cond_13

    const/4 v7, 0x4

    const-string v5, "context is null"

    move-object p0, v5

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

    new-array p0, v0, [Ljava/lang/String;

    const/4 v6, 0x4

    return-object p0

    :cond_13
    const/4 v7, 0x7

    new-instance v2, Ljava/util/concurrent/FutureTask;

    const/4 v6, 0x5

    new-instance v3, Lcom/huawei/hms/framework/common/AssetsUtil$1;

    const/4 v7, 0x7

    invoke-direct {v3, p0, p1}, Lcom/huawei/hms/framework/common/AssetsUtil$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v6, 0x5

    sget-object p0, Lcom/huawei/hms/framework/common/AssetsUtil;->EXECUTOR_SERVICE:Ljava/util/concurrent/ExecutorService;

    const/4 v6, 0x1

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x7

    const/4 v5, 0x1

    move p0, v5

    :try_start_2b
    const/4 v7, 0x5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x3

    const-wide/16 v3, 0x5

    const/4 v6, 0x5

    invoke-virtual {v2, v3, v4, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, [Ljava/lang/String;
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_39} :catch_41
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2b .. :try_end_39} :catch_3f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2b .. :try_end_39} :catch_51
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_39} :catch_43
    .catchall {:try_start_2b .. :try_end_39} :catchall_3d

    invoke-virtual {v2, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-object p1

    :catchall_3d
    move-exception p1

    goto :goto_7b

    :catch_3f
    move-exception p1

    goto :goto_5f

    :catch_41
    move-exception p1

    goto :goto_6d

    :catch_43
    :try_start_43
    const/4 v7, 0x6

    const-string v5, "get local config files from sp task occur unknown Exception"

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-array p1, v0, [Ljava/lang/String;
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_3d

    invoke-virtual {v2, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-object p1

    :catch_51
    :try_start_51
    const/4 v6, 0x5

    const-string v5, "get local config files from sp task timed out"

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

    new-array p1, v0, [Ljava/lang/String;
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_3d

    invoke-virtual {v2, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-object p1

    :goto_5f
    :try_start_5f
    const/4 v7, 0x2

    const-string v5, "get local config files from sp task failed"

    move-object v3, v5

    invoke-static {v1, v3, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    new-array p1, v0, [Ljava/lang/String;
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_3d

    invoke-virtual {v2, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-object p1

    :goto_6d
    :try_start_6d
    const/4 v7, 0x3

    const-string v5, "get local config files from sp task interrupted"

    move-object v3, v5

    invoke-static {v1, v3, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x5

    new-array p1, v0, [Ljava/lang/String;
    :try_end_77
    .catchall {:try_start_6d .. :try_end_77} :catchall_3d

    invoke-virtual {v2, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-object p1

    :goto_7b
    invoke-virtual {v2, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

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

.method public static open(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    const-string v2, "AssetsUtil"

    move-object v1, v2

    if-nez p0, :cond_10

    const/4 v3, 0x6

    const-string v2, "context is null"

    move-object p0, v2

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x7

    return-object v0

    :cond_10
    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    move-object p0, v2

    :try_start_16
    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_1b} :catch_1c

    return-object p0

    :catch_1c
    move-exception p0

    const-string v2, "AssetManager has been destroyed"

    move-object p1, v2

    invoke-static {v1, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x7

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
.end method
