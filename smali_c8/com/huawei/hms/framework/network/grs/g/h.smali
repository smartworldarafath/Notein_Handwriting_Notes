.class public Lcom/huawei/hms/framework/network/grs/g/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/framework/network/grs/g/k/b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Object;

.field private d:Lcom/huawei/hms/framework/network/grs/e/a;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, "GRS_RequestController-Task"

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newCachedThreadPool(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/framework/network/grs/g/h;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x3

    const/16 v4, 0x10

    move v1, v4

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/hms/framework/network/grs/g/h;->b:Ljava/util/Map;

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/framework/network/grs/g/h;->c:Ljava/lang/Object;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/framework/network/grs/g/h;)Ljava/util/concurrent/ExecutorService;
    .registers 2

    iget-object p0, p0, Lcom/huawei/hms/framework/network/grs/g/h;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x6

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/hms/framework/network/grs/g/d;Lcom/huawei/hms/framework/network/grs/b;)V
    .registers 8

    move-object v2, p0

    if-eqz p2, :cond_22

    const/4 v4, 0x7

    const-string v4, "RequestController"

    move-object v0, v4

    if-nez p1, :cond_16

    const/4 v4, 0x1

    const-string v4, "GrsResponse is null"

    move-object p1, v4

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-interface {p2}, Lcom/huawei/hms/framework/network/grs/b;->a()V

    const/4 v4, 0x3

    return-void

    :cond_16
    const/4 v4, 0x7

    const-string v4, "GrsResponse is not null"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-interface {p2, p1}, Lcom/huawei/hms/framework/network/grs/b;->a(Lcom/huawei/hms/framework/network/grs/g/d;)V

    const/4 v4, 0x1

    :cond_22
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
.end method

.method public static synthetic a(Lcom/huawei/hms/framework/network/grs/g/h;Lcom/huawei/hms/framework/network/grs/g/d;Lcom/huawei/hms/framework/network/grs/b;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/framework/network/grs/g/h;->a(Lcom/huawei/hms/framework/network/grs/g/d;Lcom/huawei/hms/framework/network/grs/b;)V

    const/4 v1, 0x3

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

.method public static synthetic b(Lcom/huawei/hms/framework/network/grs/g/h;)Lcom/huawei/hms/framework/network/grs/e/a;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/framework/network/grs/g/h;->d:Lcom/huawei/hms/framework/network/grs/e/a;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Lcom/huawei/hms/framework/network/grs/g/k/c;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)Lcom/huawei/hms/framework/network/grs/g/d;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v6, "request to server with service name is: "

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, "RequestController"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/k/c;->b()Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/k/c;->a()Landroid/content/Context;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v0, v2, v2, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "request spUrlKey: "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v6, "RequestController"

    move-object v2, v6

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/huawei/hms/framework/network/grs/g/h;->c:Ljava/lang/Object;

    const/4 v7, 0x3

    monitor-enter v1

    :try_start_45
    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/grs/g/k/c;->a()Landroid/content/Context;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Lcom/huawei/hms/framework/common/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v6

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_5b

    const/4 v7, 0x3

    :cond_55
    const/4 v7, 0x7

    monitor-exit v1

    const/4 v7, 0x5

    return-object v3

    :catchall_59
    move-exception p1

    goto :goto_d9

    :cond_5b
    const/4 v7, 0x2

    invoke-static {v0}, Lcom/huawei/hms/framework/network/grs/h/d;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/grs/h/d$a;

    move-result-object v6

    move-object v2, v6

    iget-object v4, p0, Lcom/huawei/hms/framework/network/grs/g/h;->b:Ljava/util/Map;

    const/4 v7, 0x4

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/huawei/hms/framework/network/grs/g/k/b;

    const/4 v7, 0x5

    if-eqz v4, :cond_7e

    const/4 v7, 0x4

    invoke-virtual {v4}, Lcom/huawei/hms/framework/network/grs/g/k/b;->b()Z

    move-result v6

    move v5, v6

    if-nez v5, :cond_78

    const/4 v7, 0x5

    goto :goto_7f

    :cond_78
    const/4 v7, 0x2

    invoke-virtual {v4}, Lcom/huawei/hms/framework/network/grs/g/k/b;->a()Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_af

    :cond_7e
    const/4 v7, 0x1

    :goto_7f
    if-eqz v2, :cond_8a

    const/4 v7, 0x4

    invoke-virtual {v2}, Lcom/huawei/hms/framework/network/grs/h/d$a;->a()Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_55

    const/4 v7, 0x7

    :cond_8a
    const-string v6, "RequestController"

    move-object v2, v6

    const-string v6, "hitGrsRequestBean == null or request block is released."

    move-object v4, v6

    invoke-static {v2, v4}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x7

    iget-object v2, p0, Lcom/huawei/hms/framework/network/grs/g/h;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x4

    new-instance v4, Lcom/huawei/hms/framework/network/grs/g/h$a;

    const/4 v7, 0x3

    invoke-direct {v4, p0, p1, p2, p3}, Lcom/huawei/hms/framework/network/grs/g/h$a;-><init>(Lcom/huawei/hms/framework/network/grs/g/h;Lcom/huawei/hms/framework/network/grs/g/k/c;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)V

    const/4 v7, 0x6

    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    move-object p1, v6

    iget-object p2, p0, Lcom/huawei/hms/framework/network/grs/g/h;->b:Ljava/util/Map;

    new-instance p3, Lcom/huawei/hms/framework/network/grs/g/k/b;

    const/4 v7, 0x1

    invoke-direct {p3, p1}, Lcom/huawei/hms/framework/network/grs/g/k/b;-><init>(Ljava/util/concurrent/Future;)V

    const/4 v7, 0x4

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_af
    monitor-exit v1
    :try_end_b0
    .catchall {:try_start_45 .. :try_end_b0} :catchall_59

    :try_start_b0
    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Lcom/huawei/hms/framework/network/grs/g/d;
    :try_end_b8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b0 .. :try_end_b8} :catch_bd
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b0 .. :try_end_b8} :catch_bb
    .catch Ljava/lang/InterruptedException; {:try_start_b0 .. :try_end_b8} :catch_b9

    return-object p1

    :catch_b9
    move-exception p1

    goto :goto_bf

    :catch_bb
    move-exception p1

    goto :goto_ca

    :catch_bd
    move-exception p1

    goto :goto_d1

    :goto_bf
    const-string v6, "RequestController"

    move-object p2, v6

    const-string v6, "when check result, find InterruptedException, check others"

    move-object p3, v6

    :goto_c5
    invoke-static {p2, p3, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    goto :goto_d8

    :goto_ca
    const-string v6, "RequestController"

    move-object p2, v6

    const-string v6, "when check result, find ExecutionException, check others"

    move-object p3, v6

    goto :goto_c5

    :goto_d1
    const-string v6, "RequestController"

    move-object p2, v6

    const-string v6, "when check result, find CancellationException, check others"

    move-object p3, v6

    goto :goto_c5

    :goto_d8
    return-object v3

    :goto_d9
    :try_start_d9
    const/4 v7, 0x2

    monitor-exit v1
    :try_end_db
    .catchall {:try_start_d9 .. :try_end_db} :catchall_59

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/framework/network/grs/e/a;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/framework/network/grs/g/h;->d:Lcom/huawei/hms/framework/network/grs/e/a;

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

    nop

    nop

    nop
.end method

.method public a(Lcom/huawei/hms/framework/network/grs/g/k/c;Lcom/huawei/hms/framework/network/grs/b;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;)V
    .registers 13

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/g/h;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x7

    new-instance v1, Lcom/huawei/hms/framework/network/grs/g/h$b;

    const/4 v7, 0x7

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/framework/network/grs/g/h$b;-><init>(Lcom/huawei/hms/framework/network/grs/g/h;Lcom/huawei/hms/framework/network/grs/g/k/c;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/e/c;Lcom/huawei/hms/framework/network/grs/b;)V

    const/4 v7, 0x6

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x7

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/framework/network/grs/g/h;->c:Ljava/lang/Object;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x6

    iget-object v1, v2, Lcom/huawei/hms/framework/network/grs/g/h;->b:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_f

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
