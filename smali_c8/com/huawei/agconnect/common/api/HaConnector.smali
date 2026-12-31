.class public Lcom/huawei/agconnect/common/api/HaConnector;
.super Ljava/lang/Object;


# static fields
.field private static final HA_HTTP_HEADER:Ljava/lang/String; = "com.huawei.agconnect"

.field private static final HA_SERVICE_TAG:Ljava/lang/String; = "AGC_TAG"

.field private static final INSTANCE:Lcom/huawei/agconnect/common/api/HaConnector;

.field private static final TAG:Ljava/lang/String; = "HaConnector"


# instance fields
.field private hiAnalytics:Lcom/huawei/agconnect/credential/obs/av;

.field private mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/agconnect/common/api/HaConnector;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/common/api/HaConnector;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lcom/huawei/agconnect/common/api/HaConnector;->INSTANCE:Lcom/huawei/agconnect/common/api/HaConnector;

    const/4 v3, 0x6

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
.end method

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static synthetic access$000(Lcom/huawei/agconnect/common/api/HaConnector;)Landroid/os/Handler;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/common/api/HaConnector;->mainHandler:Landroid/os/Handler;

    const/4 v3, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic access$002(Lcom/huawei/agconnect/common/api/HaConnector;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/common/api/HaConnector;->mainHandler:Landroid/os/Handler;

    const/4 v2, 0x4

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
.end method

.method public static synthetic access$100(Lcom/huawei/agconnect/common/api/HaConnector;)Lcom/huawei/agconnect/credential/obs/av;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/common/api/HaConnector;->hiAnalytics:Lcom/huawei/agconnect/credential/obs/av;

    const/4 v3, 0x1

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
.end method

.method public static synthetic access$200(Lcom/huawei/agconnect/common/api/HaConnector;Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/common/api/HaConnector;->initInMainThread(Landroid/content/Context;)V

    const/4 v1, 0x6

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
.end method

.method public static declared-synchronized getInstance()Lcom/huawei/agconnect/common/api/HaConnector;
    .registers 4

    const-class v0, Lcom/huawei/agconnect/common/api/HaConnector;

    monitor-enter v0

    :try_start_3
    const/4 v3, 0x1

    sget-object v1, Lcom/huawei/agconnect/common/api/HaConnector;->INSTANCE:Lcom/huawei/agconnect/common/api/HaConnector;
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_9

    monitor-exit v0

    const/4 v3, 0x3

    return-object v1

    :catchall_9
    move-exception v1

    :try_start_a
    const/4 v3, 0x6

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_9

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
.end method

.method private initHiAnalytics(Landroid/content/Context;)V
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Lcom/huawei/agconnect/common/api/HaConnector;->useOldHaInitFunction()Z

    move-result v6

    move v0, v6

    const-string v6, "com.huawei.agconnect"

    move-object v1, v6

    const-string v6, "AGC_TAG"

    move-object v2, v6

    const-string v6, "HaConnector"

    move-object v3, v6

    if-eqz v0, :cond_1e

    const/4 v6, 0x4

    :try_start_12
    const/4 v6, 0x3

    invoke-static {p1, v2, v1}, Lcom/huawei/agconnect/credential/obs/au;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/credential/obs/av;

    move-result-object v6

    move-object p1, v6

    :goto_18
    iput-object p1, v4, Lcom/huawei/agconnect/common/api/HaConnector;->hiAnalytics:Lcom/huawei/agconnect/credential/obs/av;

    const/4 v6, 0x5

    goto :goto_39

    :catch_1c
    move-exception p1

    goto :goto_4f

    :cond_1e
    const/4 v6, 0x1

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Lcom/huawei/agconnect/AGConnectOptions;->getRoutePolicy()Lcom/huawei/agconnect/AGCRoutePolicy;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/agconnect/AGCRoutePolicy;->getRouteName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {p1, v2, v1, v0}, Lcom/huawei/agconnect/credential/obs/au;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/credential/obs/av;

    move-result-object v6

    move-object p1, v6

    goto :goto_18

    :goto_39
    iget-object p1, v4, Lcom/huawei/agconnect/common/api/HaConnector;->hiAnalytics:Lcom/huawei/agconnect/credential/obs/av;

    const/4 v6, 0x1

    if-nez p1, :cond_47

    const/4 v6, 0x6

    const-string v6, "init HiAnalyticsBridge SDK error, please make sure the project inherits HiAnalytics SDK correctlyor download the latest agconnect-services.json file and try again."

    move-object p1, v6

    invoke-static {v3, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    return-void

    :cond_47
    const/4 v6, 0x5

    const-string v6, "init HiAnalyticsBridge SDK end."

    move-object p1, v6

    invoke-static {v3, p1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4e
    .catch Ljava/lang/Error; {:try_start_12 .. :try_end_4e} :catch_1c

    return-void

    :goto_4f
    instance-of v0, p1, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_5b

    const/4 v6, 0x3

    const-string v6, "please upgrade HiAnalytics SDK (com.huawei.hms:hianalytics) to the latest version"

    move-object v0, v6

    invoke-static {v3, v0}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    :cond_5b
    const/4 v6, 0x3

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
.end method

.method private initInMainThread(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/common/api/HaConnector;->initHiAnalytics(Landroid/content/Context;)V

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
.end method

.method private useOldHaInitFunction()Z
    .registers 10

    move-object v5, p0

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v7

    move-object v0, v7

    const-string v7, "/service/analytics/collector_url_ru"

    move-object v1, v7

    invoke-interface {v0, v1}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v1

    const-string v7, "/service/analytics/collector_url_sg"

    move-object v2, v7

    invoke-interface {v1, v2}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v7

    move-object v2, v7

    const-string v7, "/service/analytics/collector_url_de"

    move-object v3, v7

    invoke-interface {v2, v3}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v8

    move-object v3, v8

    invoke-virtual {v3}, Lcom/huawei/agconnect/AGConnectInstance;->getOptions()Lcom/huawei/agconnect/AGConnectOptions;

    move-result-object v8

    move-object v3, v8

    const-string v7, "/service/analytics/collector_url_cn"

    move-object v4, v7

    invoke-interface {v3, v4}, Lcom/huawei/agconnect/AGConnectOptions;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_6b

    const/4 v7, 0x4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v0, v8

    if-nez v0, :cond_6b

    const/4 v7, 0x4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_6b

    const/4 v7, 0x3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_67

    const/4 v7, 0x5

    goto :goto_6c

    :cond_67
    const/4 v8, 0x4

    const/4 v7, 0x0

    move v0, v7

    return v0

    :cond_6b
    const/4 v7, 0x5

    :goto_6c
    const/4 v7, 0x1

    move v0, v7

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
.end method


# virtual methods
.method public containHaInstance()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/HaConnector;->hiAnalytics:Lcom/huawei/agconnect/credential/obs/av;

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x5

    return v0

    :cond_a
    const/4 v3, 0x5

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
.end method

.method public getUserProfiles(Z)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v2, Lcom/huawei/agconnect/common/api/HaConnector;->hiAnalytics:Lcom/huawei/agconnect/credential/obs/av;

    const/4 v4, 0x4

    if-eqz v1, :cond_13

    const/4 v4, 0x2

    invoke-interface {v1, p1}, Lcom/huawei/agconnect/credential/obs/av;->b(Z)Ljava/util/Map;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_13
    const/4 v4, 0x5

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
.end method

.method public init(Landroid/content/Context;)V
    .registers 5

    invoke-static {}, Lcom/huawei/agconnect/common/network/AccessNetworkManager;->getInstance()Lcom/huawei/agconnect/common/network/AccessNetworkManager;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/agconnect/common/api/HaConnector$1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1}, Lcom/huawei/agconnect/common/api/HaConnector$1;-><init>(Lcom/huawei/agconnect/common/api/HaConnector;Landroid/content/Context;)V

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/common/network/AccessNetworkManager;->addCallback(Lcom/huawei/agconnect/common/network/AccessNetworkManager$AccessNetworkCallback;)V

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

    nop

    nop

    nop

    nop
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/HaConnector;->hiAnalytics:Lcom/huawei/agconnect/credential/obs/av;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    const/4 v3, 0x4

    invoke-interface {v0, p1, p2}, Lcom/huawei/agconnect/credential/obs/av;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v3, 0x6

    :cond_b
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
.end method

.method public onReport()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/HaConnector;->hiAnalytics:Lcom/huawei/agconnect/credential/obs/av;

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    const/4 v3, 0x7

    invoke-interface {v0}, Lcom/huawei/agconnect/credential/obs/av;->a()V

    :cond_a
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

    nop

    nop

    nop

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

.method public setAnalyticsEnabled(Z)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/common/api/HaConnector;->hiAnalytics:Lcom/huawei/agconnect/credential/obs/av;

    if-eqz v0, :cond_9

    const/4 v3, 0x6

    invoke-interface {v0, p1}, Lcom/huawei/agconnect/credential/obs/av;->c(Z)V

    :cond_9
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
.end method

.method public syncOAID(Lcom/huawei/agconnect/common/api/HaSyncCallBack;)V
    .registers 5

    iget-object v0, p0, Lcom/huawei/agconnect/common/api/HaConnector;->hiAnalytics:Lcom/huawei/agconnect/credential/obs/av;

    const/4 v2, 0x2

    if-eqz v0, :cond_1d

    const-string v2, "HaConnector"

    move-object v0, v2

    const-string v1, "start sync ha oaid"

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/huawei/agconnect/common/api/HaConnector;->hiAnalytics:Lcom/huawei/agconnect/credential/obs/av;

    const/4 v2, 0x2

    new-instance v1, Lcom/huawei/agconnect/common/api/HaConnector$2;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1}, Lcom/huawei/agconnect/common/api/HaConnector$2;-><init>(Lcom/huawei/agconnect/common/api/HaConnector;Lcom/huawei/agconnect/common/api/HaSyncCallBack;)V

    const/4 v2, 0x7

    invoke-interface {v0, v1}, Lcom/huawei/agconnect/credential/obs/av;->syncOaid(Lcom/huawei/agconnect/credential/obs/at;)V

    const/4 v2, 0x4

    :cond_1d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
