.class public Lcom/huawei/hms/network/embedded/e0;
.super Lcom/huawei/hms/network/embedded/f0;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "HttpDetectQuery"

.field public static final i:Ljava/lang/String; = "DETECT_APP_ID"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Lcom/huawei/hms/network/embedded/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/f0;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v3, ""

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e0;->e:Ljava/lang/String;

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/e0$a;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/e0$a;-><init>(Lcom/huawei/hms/network/embedded/e0;)V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/e0;->g:Ljava/util/concurrent/Callable;

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/f0;->b:Ljava/util/concurrent/ExecutorService;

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

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/e0;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/e0;->f:Ljava/lang/String;

    const/4 v2, 0x2

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/e0;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/e0;->e:Ljava/lang/String;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public b(Lcom/huawei/hms/network/embedded/z;)Lcom/huawei/hms/network/embedded/g0;
    .registers 13

    move-object v8, p0

    const-string v10, "the http detect is coming!"

    move-object v0, v10

    const-string v10, "HttpDetectQuery"

    move-object v1, v10

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x5

    const/4 v10, 0x1

    move v0, v10

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/z;->b(I)V

    const/4 v10, 0x5

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v10

    move-object v2, v10

    const-string v10, "DETECT_APP_ID"

    move-object v3, v10

    const-string v10, ""

    move-object v4, v10

    invoke-static {v2, v3, v4}, Lcom/huawei/hms/framework/common/PackageManagerCompat;->getMetaDataFromApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    iput-object v2, v8, Lcom/huawei/hms/network/embedded/e0;->e:Ljava/lang/String;

    const/4 v10, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v10, "the obtain appId is:"

    move-object v3, v10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    iget-object v3, v8, Lcom/huawei/hms/network/embedded/e0;->e:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x3

    iget-object v2, v8, Lcom/huawei/hms/network/embedded/e0;->e:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    move v2, v10

    const/4 v10, 0x0

    move v3, v10

    if-eqz v2, :cond_5c

    const/4 v10, 0x1

    const v0, 0x990bb1

    const/4 v10, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/z;->a(I)V

    const/4 v10, 0x4

    iget-object p1, v8, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v10, 0x5

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/g0;->a(Z)V

    const/4 v10, 0x3

    :goto_58
    iget-object p1, v8, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v10, 0x4

    return-object p1

    :cond_5c
    const/4 v10, 0x5

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v10

    move-object v2, v10

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/m0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    iput-object v2, v8, Lcom/huawei/hms/network/embedded/e0;->f:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_7b

    const/4 v10, 0x2

    const v0, 0x990bb2

    const/4 v10, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/z;->a(I)V

    const/4 v10, 0x6

    goto :goto_58

    :cond_7b
    const/4 v10, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v10, "the detectDomainName is :"

    move-object v4, v10

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    iget-object v4, v8, Lcom/huawei/hms/network/embedded/e0;->f:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x4

    const v2, 0x990bb0

    const/4 v10, 0x2

    const/4 v10, 0x0

    move v4, v10

    :try_start_9b
    iget-object v5, v8, Lcom/huawei/hms/network/embedded/f0;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v10, 0x1

    iget-object v6, v8, Lcom/huawei/hms/network/embedded/e0;->g:Ljava/util/concurrent/Callable;

    const/4 v10, 0x5

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v10

    move-object v4, v10

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x7

    const-wide/16 v6, 0x1388

    const/4 v10, 0x7

    invoke-interface {v4, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/huawei/hms/network/embedded/t;

    const/4 v10, 0x3

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/t;->a()I

    move-result v10

    move v6, v10

    const/16 v10, 0x194

    move v7, v10

    if-ne v6, v7, :cond_c9

    const/4 v10, 0x4

    iget-object v6, v8, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v10, 0x4

    invoke-virtual {v6, v3}, Lcom/huawei/hms/network/embedded/g0;->a(Z)V

    const/4 v10, 0x7

    goto :goto_ca

    :catchall_c7
    move-exception p1

    goto :goto_100

    :cond_c9
    const/4 v10, 0x3

    :goto_ca
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/t;->a()I

    move-result v3

    iget-object v5, v8, Lcom/huawei/hms/network/embedded/e0;->f:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {p1, v3, v5}, Lcom/huawei/hms/network/embedded/z;->a(ILjava/lang/String;)V
    :try_end_d4
    .catch Ljava/lang/InterruptedException; {:try_start_9b .. :try_end_d4} :catch_e8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9b .. :try_end_d4} :catch_e8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9b .. :try_end_d4} :catch_e8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9b .. :try_end_d4} :catch_e8
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_9b .. :try_end_d4} :catch_d5
    .catchall {:try_start_9b .. :try_end_d4} :catchall_c7

    goto :goto_f8

    :catch_d5
    :try_start_d5
    const/4 v10, 0x2

    const-string v3, "executorService submit is RejectedExecutionException"

    const/4 v10, 0x3

    invoke-static {v1, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x3

    iget-object v1, v8, Lcom/huawei/hms/network/embedded/e0;->f:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {p1, v2, v1}, Lcom/huawei/hms/network/embedded/z;->a(ILjava/lang/String;)V

    const/4 v10, 0x7

    if-eqz v4, :cond_fb

    const/4 v10, 0x7

    goto :goto_f8

    :catch_e8
    const-string v10, "the connect is overTime"

    move-object v3, v10

    invoke-static {v1, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x5

    iget-object v1, v8, Lcom/huawei/hms/network/embedded/e0;->f:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {p1, v2, v1}, Lcom/huawei/hms/network/embedded/z;->a(ILjava/lang/String;)V
    :try_end_f5
    .catchall {:try_start_d5 .. :try_end_f5} :catchall_c7

    if-eqz v4, :cond_fb

    const/4 v10, 0x5

    :goto_f8
    invoke-interface {v4, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_fb
    const/4 v10, 0x6

    iget-object p1, v8, Lcom/huawei/hms/network/embedded/f0;->a:Lcom/huawei/hms/network/embedded/g0;

    const/4 v10, 0x3

    return-object p1

    :goto_100
    if-eqz v4, :cond_106

    const/4 v10, 0x6

    invoke-interface {v4, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_106
    const/4 v10, 0x3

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
.end method
