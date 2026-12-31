.class public Lcom/huawei/hms/network/embedded/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/m3$a;


# static fields
.field public static final e:Ljava/lang/String; = "CronetRequestTaskFactor"

.field public static final f:Ljava/lang/String; = "Cronet_Request"

.field public static final g:Ljava/lang/String; = "Cronet_RequestListener"

.field public static volatile h:Lcom/huawei/hms/network/embedded/o4;


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/j3;

.field public b:Lorg/chromium/net/CronetEngine;

.field public c:Lcom/huawei/hms/network/embedded/i4;

.field public d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    if-nez p1, :cond_13

    const/4 v1, 0x5

    const-string v1, "CronetRequestTaskFactor"

    move-object p1, v1

    const-string v1, "the context is null,and the CronetRequestTaskFactory cann\'t been Initialized!"

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x4

    return-void

    :cond_13
    const/4 v1, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/o4;->a(Landroid/content/Context;)V

    const/4 v1, 0x4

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

.method private a(Landroid/content/Context;)V
    .registers 10

    move-object v5, p0

    const-string v7, "CronetRequestTaskFactor"

    move-object v0, v7

    :try_start_4
    const/4 v7, 0x7

    new-instance v1, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    const/4 v7, 0x3

    invoke-direct {v1, p1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x4

    const/4 v7, 0x1

    move p1, v7

    invoke-virtual {v1, p1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableQuic(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1, p1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableHttp2(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1, p1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableNetworkQualityEstimator(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    move-result-object v7

    move-object p1, v7

    invoke-static {}, Lcom/huawei/hms/network/embedded/k4;->getInstance()Lcom/huawei/hms/network/embedded/k4;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/k4;->getQuicHints()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_78

    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/util/Map$Entry;
    :try_end_40
    .catchall {:try_start_4 .. :try_end_40} :catchall_76

    const-string v7, "the host of using quic is %s"

    move-object v3, v7

    :try_start_43
    const/4 v7, 0x6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-static {v0, v3, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/network/embedded/q4;

    const/4 v7, 0x2

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/q4;->getPort()I

    move-result v7

    move v4, v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/huawei/hms/network/embedded/q4;

    const/4 v7, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/q4;->getAlternatePort()I

    move-result v7

    move v2, v7

    invoke-virtual {p1, v3, v4, v2}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->addQuicHint(Ljava/lang/String;II)Lorg/chromium/net/ExperimentalCronetEngine$Builder;
    :try_end_75
    .catchall {:try_start_43 .. :try_end_75} :catchall_76

    goto :goto_31

    :catchall_76
    move-exception p1

    goto :goto_f1

    :cond_78
    const/4 v7, 0x2

    :try_start_79
    const/4 v7, 0x6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x4

    const-string v7, "connection_options"

    move-object v2, v7

    const-string v7, "STMP"

    move-object v3, v7

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    move-object v1, v7

    const-string v7, "quic_version"

    move-object v2, v7

    const-string v7, "QUIC_VERSION_43"

    move-object v3, v7

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x5

    const-string v7, "QUIC"

    move-object v3, v7

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1, v1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->setExperimentalOptions(Ljava/lang/String;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;
    :try_end_aa
    .catch Lorg/json/JSONException; {:try_start_79 .. :try_end_aa} :catch_ab
    .catchall {:try_start_79 .. :try_end_aa} :catchall_76

    goto :goto_c3

    :catch_ab
    move-exception v1

    const-string v7, "set QUIC options failed, exception:"

    move-object v2, v7

    :try_start_af
    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x1

    :goto_c3
    invoke-virtual {p1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->build()Lorg/chromium/net/ExperimentalCronetEngine;

    move-result-object v7

    move-object p1, v7

    iput-object p1, v5, Lcom/huawei/hms/network/embedded/o4;->b:Lorg/chromium/net/CronetEngine;

    const-string v7, "Cronet_RequestListener"

    move-object p1, v7

    invoke-static {p1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, v5, Lcom/huawei/hms/network/embedded/o4;->d:Ljava/util/concurrent/Executor;

    const/4 v7, 0x4

    new-instance p1, Lcom/huawei/hms/network/embedded/i4;

    const/4 v7, 0x5

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/o4;->d:Ljava/util/concurrent/Executor;

    const/4 v7, 0x7

    invoke-direct {p1, v1}, Lcom/huawei/hms/network/embedded/i4;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v7, 0x1

    iput-object p1, v5, Lcom/huawei/hms/network/embedded/o4;->c:Lcom/huawei/hms/network/embedded/i4;

    const/4 v7, 0x7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/o4;->b:Lorg/chromium/net/CronetEngine;

    const/4 v7, 0x5

    instance-of v2, v1, Lorg/chromium/net/ExperimentalCronetEngine;

    const/4 v7, 0x1

    if-eqz v2, :cond_116

    const/4 v7, 0x3

    check-cast v1, Lorg/chromium/net/ExperimentalCronetEngine;

    const/4 v7, 0x3

    invoke-virtual {v1, p1}, Lorg/chromium/net/ExperimentalCronetEngine;->addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    :try_end_f0
    .catchall {:try_start_af .. :try_end_f0} :catchall_76

    goto :goto_117

    :goto_f1
    const/4 v7, 0x0

    move v1, v7

    iput-object v1, v5, Lcom/huawei/hms/network/embedded/o4;->b:Lorg/chromium/net/CronetEngine;

    const/4 v7, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "build CronetEngine failed, the reason:"

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_116
    const/4 v7, 0x5

    :goto_117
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

.method public static getInstance(Landroid/content/Context;)Lcom/huawei/hms/network/embedded/o4;
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/o4;->h:Lcom/huawei/hms/network/embedded/o4;

    const/4 v5, 0x3

    if-nez v0, :cond_25

    const/4 v4, 0x2

    const-class v0, Lcom/huawei/hms/network/embedded/o4;

    const/4 v5, 0x6

    monitor-enter v0

    :try_start_b
    const/4 v5, 0x4

    sget-object v1, Lcom/huawei/hms/network/embedded/o4;->h:Lcom/huawei/hms/network/embedded/o4;

    const/4 v4, 0x2

    if-nez v1, :cond_1e

    new-instance v1, Lcom/huawei/hms/network/embedded/o4;

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/o4;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x4

    sput-object v1, Lcom/huawei/hms/network/embedded/o4;->h:Lcom/huawei/hms/network/embedded/o4;

    const/4 v4, 0x7

    goto :goto_1f

    :catchall_1c
    move-exception v2

    goto :goto_22

    :cond_1e
    const/4 v4, 0x7

    :goto_1f
    monitor-exit v0

    const/4 v5, 0x2

    goto :goto_26

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_b .. :try_end_23} :catchall_1c

    throw v2

    nop

    :cond_25
    const/4 v4, 0x6

    :goto_26
    sget-object v2, Lcom/huawei/hms/network/embedded/o4;->h:Lcom/huawei/hms/network/embedded/o4;

    const/4 v4, 0x5

    return-object v2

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
.method public getCronetEventListener()Lcom/huawei/hms/network/embedded/i4;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/o4;->c:Lcom/huawei/hms/network/embedded/i4;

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
.end method

.method public isAvailable()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/o4;->b:Lorg/chromium/net/CronetEngine;

    const/4 v4, 0x3

    if-eqz v0, :cond_a

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_a
    const/4 v4, 0x1

    const/4 v3, 0x0

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public newTask()Lcom/huawei/hms/network/embedded/m3;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/n4;

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/o4;->b:Lorg/chromium/net/CronetEngine;

    const/4 v4, 0x6

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/network/embedded/n4;-><init>(Lorg/chromium/net/CronetEngine;Lcom/huawei/hms/network/embedded/o4;)V

    const/4 v5, 0x1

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
.end method
