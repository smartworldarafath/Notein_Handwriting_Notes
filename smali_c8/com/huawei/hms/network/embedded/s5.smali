.class public Lcom/huawei/hms/network/embedded/s5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "WebSocketEventListener"


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/p5;

.field public b:Lcom/huawei/hms/network/embedded/q3$d;

.field public c:Lcom/huawei/hms/network/embedded/b5;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/p5;Lcom/huawei/hms/network/embedded/q3$d;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/b5;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/b5;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const/4 v3, 0x1

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/s5;->a:Lcom/huawei/hms/network/embedded/p5;

    const/4 v3, 0x7

    iput-object p2, v1, Lcom/huawei/hms/network/embedded/s5;->b:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v4, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/s5;->a()V

    const/4 v4, 0x5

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
.end method

.method private a()V
    .registers 10

    move-object v5, p0

    const-string v7, "api_id"

    move-object v0, v7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/s5;->b:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v8, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    :try_start_c
    const/4 v7, 0x5

    new-instance v2, Ljava/net/URL;

    const/4 v8, 0x6

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;
    :try_end_16
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_16} :catch_2d

    const-string v7, "domain"

    move-object v3, v7

    :try_start_19
    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
    :try_end_2c
    .catch Ljava/net/MalformedURLException; {:try_start_19 .. :try_end_2c} :catch_2d

    goto :goto_40

    :catch_2d
    const-string v7, "WebSocketEventListener"

    move-object v1, v7

    const-string v7, "Create Url error"

    move-object v2, v7

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const/4 v8, 0x4

    const-string v7, "unknown"

    move-object v2, v7

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :goto_40
    iget-object v0, v5, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const-string v8, "sdk_version"

    move-object v1, v8

    const-string v7, "5.0.4.300"

    move-object v2, v7

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const/4 v7, 0x7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->netWork(Landroid/content/Context;)I

    move-result v1

    int-to-long v1, v1

    const/4 v8, 0x1

    const-string v8, "network_type"

    move-object v3, v8

    invoke-virtual {v0, v3, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/s5;->b:Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v0

    const-string v7, "core_metrics_data"

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/o0;->getMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    move-object v0, v7

    const-string v7, "trace_id"

    move-object v1, v7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v2, v8

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const/4 v8, 0x4

    if-nez v2, :cond_86

    const/4 v8, 0x1

    :goto_82
    invoke-virtual {v3, v1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    goto :goto_92

    :cond_86
    const/4 v8, 0x3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    goto :goto_82

    :goto_92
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
.end method


# virtual methods
.method public reportData(Ljava/lang/Object;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v7

    move-object v0, v7

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_1d

    const/4 v9, 0x5

    const-string v7, "WebSocketEventListener"

    move-object p1, v7

    const-string v7, "HianalyticsHelper report disable"

    move-object v0, v7

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x1

    return-void

    :cond_1d
    const/4 v8, 0x4

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v8, 0x7

    const-string v7, "error_code"

    move-object v1, v7

    if-eqz v0, :cond_37

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const/4 v9, 0x5

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move p1, v7

    int-to-long v2, p1

    const/4 v8, 0x6

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_37
    const/4 v9, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s5;->a:Lcom/huawei/hms/network/embedded/p5;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->getCallStartTime()J

    move-result-wide v2

    const-string v7, "req_start_time"

    move-object v0, v7

    invoke-virtual {p1, v0, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const/4 v9, 0x7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s5;->a:Lcom/huawei/hms/network/embedded/p5;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->getCallStartTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/4 v8, 0x2

    const-string v7, "total_time"

    move-object v0, v7

    invoke-virtual {p1, v0, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s5;->a:Lcom/huawei/hms/network/embedded/p5;

    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getSecureConnectEndTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v8, 0x5

    cmp-long p1, v2, v4

    const/4 v9, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const-string v7, "connect_time"

    move-object v2, v7

    if-nez p1, :cond_97

    const/4 v9, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_86
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s5;->a:Lcom/huawei/hms/network/embedded/p5;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getSecureConnectStartTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    goto :goto_a5

    :cond_97
    const/4 v9, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s5;->a:Lcom/huawei/hms/network/embedded/p5;

    const/4 v8, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->getSecureConnectEndTime()J

    move-result-wide v3

    goto :goto_86

    :goto_a5
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s5;->a:Lcom/huawei/hms/network/embedded/p5;

    const/4 v9, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p5;->getPingInterval()J

    move-result-wide v2

    const-string v7, "client_ping_interval"

    move-object v0, v7

    invoke-virtual {p1, v0, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s5;->a:Lcom/huawei/hms/network/embedded/p5;

    const/4 v9, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v4;->getException()Ljava/lang/Exception;

    move-result-object v7

    move-object p1, v7

    if-eqz p1, :cond_f0

    const/4 v8, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/i6;->getErrorCodeFromException(Ljava/lang/Exception;)I

    move-result v7

    move v0, v7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const/4 v9, 0x6

    int-to-long v3, v0

    const/4 v8, 0x5

    invoke-virtual {v2, v1, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, "exception_name"

    move-object v2, v7

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v7, "message"

    move-object v1, v7

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_f0
    const/4 v8, 0x6

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v7

    move-object p1, v7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s5;->c:Lcom/huawei/hms/network/embedded/b5;

    const/4 v9, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object v0, v7

    const-string v7, "websocket_request"

    move-object v1, v7

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const/4 v8, 0x7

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
.end method
