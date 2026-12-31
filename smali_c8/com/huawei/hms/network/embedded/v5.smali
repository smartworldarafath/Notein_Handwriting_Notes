.class public Lcom/huawei/hms/network/embedded/v5;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "RouteInterceptor"

.field public static final b:Ljava/lang/String; = "alt-svc"

.field public static final c:Ljava/lang/String; = "quic"

.field public static final d:Ljava/lang/String; = ";"

.field public static final e:Ljava/lang/String; = "="


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    const-string v3, "Obfuscation by YRF"

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 14

    move-object v7, p0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    const-string v1, "the quicFiled is %s-%s"

    const/4 v9, 0x3

    const-string v10, "RouteInterceptor"

    move-object v2, v10

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v0, v10

    if-eqz p1, :cond_88

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_1c

    goto :goto_89

    :cond_1c
    const-string v9, ";"

    move-object v1, v9

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    move v1, v0

    move v3, v1

    :goto_26
    array-length v4, p1

    const/4 v9, 0x5

    if-ge v1, v4, :cond_86

    const/4 v10, 0x5

    aget-object v4, p1, v1

    const/4 v10, 0x4

    const-string v10, "="

    move-object v5, v10

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    array-length v5, v4

    const/4 v10, 0x3

    const/4 v10, 0x2

    move v6, v10

    if-ne v5, v6, :cond_81

    aget-object v5, v4, v0

    const/4 v9, 0x7

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    move-object v5, v10

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_81

    const/4 v9, 0x6

    const/4 v5, 0x1

    const/4 v9, 0x2

    aget-object v4, v4, v5

    const/4 v10, 0x2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    const-string v10, "\""

    move-object v5, v10

    const-string v10, ""

    move-object v6, v10

    invoke-static {v4, v5, v6}, Lcom/huawei/hms/framework/common/StringUtils;->replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    const-string v10, ":"

    move-object v5, v10

    invoke-static {v4, v5, v6}, Lcom/huawei/hms/framework/common/StringUtils;->replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v5, v9

    if-lez v5, :cond_81

    const/4 v9, 0x2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    const-string v9, "the temport is %s"

    move-object v5, v9

    invoke-static {v2, v5, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v9

    move v3, v9

    :cond_81
    const/4 v9, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x5

    goto :goto_26

    :cond_86
    const/4 v10, 0x7

    return v3

    :cond_88
    const/4 v9, 0x4

    :goto_89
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
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Interceptor$Chain;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v12, "quic"

    move-object v0, v12

    move-object v1, p1

    check-cast v1, Lcom/huawei/hms/network/embedded/q3$b;

    const/4 v12, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q3$b;->getRequestTask()Lcom/huawei/hms/network/embedded/m3;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v2

    invoke-static {}, Lcom/huawei/hms/network/embedded/t5;->getInstance()Lcom/huawei/hms/network/embedded/t5;

    move-result-object v12

    move-object v3, v12

    check-cast v2, Lcom/huawei/hms/network/embedded/q3$d;

    const/4 v12, 0x4

    invoke-virtual {v3, v2}, Lcom/huawei/hms/network/embedded/t5;->a(Lcom/huawei/hms/network/embedded/q3$d;)Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v12

    move-object v2, v12

    new-instance v3, Lcom/huawei/hms/network/embedded/g5;

    const/4 v12, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-direct {v3, v4}, Lcom/huawei/hms/network/embedded/g5;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g5;->getHost()Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/g5;->getPort()I

    move-result v12

    move v3, v12

    const-wide/16 v5, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v7, v12

    :try_start_38
    const/4 v12, 0x3

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v12

    move-object v2, v12
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3e} :catch_80
    .catchall {:try_start_38 .. :try_end_3e} :catchall_7d

    const-string v12, "RouteInterceptor"

    move-object v8, v12

    if-eqz v1, :cond_83

    const/4 v12, 0x3

    :try_start_44
    const/4 v12, 0x4

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/m3;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v12

    move-object v9, v12
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4a} :catch_80
    .catchall {:try_start_44 .. :try_end_4a} :catchall_7d

    if-eqz v9, :cond_85

    const/4 v12, 0x7

    const-string v12, "the net lib is %s"

    move-object v10, v12

    :try_start_50
    invoke-virtual {v9}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getNetworkSdkType()Ljava/lang/String;

    move-result-object v12

    move-object v11, v12

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    invoke-static {v8, v10, v11}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_5d} :catch_79
    .catchall {:try_start_50 .. :try_end_5d} :catchall_75

    const-string v12, "the protocol is %s"

    move-object v10, v12

    :try_start_60
    const/4 v12, 0x6

    invoke-virtual {v9}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    move-result-object v12

    move-object v11, v12

    invoke-virtual {v11}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getProtocol()Ljava/lang/String;

    move-result-object v12

    move-object v11, v12

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    invoke-static {v8, v10, v11}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x6

    goto :goto_86

    :catchall_75
    move-exception p1

    move-object v7, v9

    goto/16 :goto_128

    :catch_79
    move-exception p1

    move-object v7, v9

    goto/16 :goto_10c

    :catchall_7d
    move-exception p1

    goto/16 :goto_128

    :catch_80
    move-exception p1

    goto/16 :goto_10c

    :cond_83
    const/4 v12, 0x4

    move-object v9, v7

    :cond_85
    const/4 v12, 0x2

    :goto_86
    if-eqz v2, :cond_93

    const/4 v12, 0x3

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v12

    move-object v7, v12

    invoke-static {v7}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v12

    move-object v7, v12

    :cond_93
    const/4 v12, 0x2

    check-cast p1, Lcom/huawei/hms/network/embedded/q3$b;

    const/4 v12, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$b;->getRealHttpclient()Lcom/huawei/hms/network/embedded/j3;

    move-result-object v12

    move-object p1, v12

    if-eqz v7, :cond_de

    const/4 v12, 0x1

    if-eqz p1, :cond_de

    const/4 v12, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j3;->quicEnabled()Z

    move-result v12

    move p1, v12

    if-eqz p1, :cond_de

    const/4 v12, 0x1

    const-string v12, "alt-svc"

    move-object p1, v12

    invoke-virtual {v7, p1}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object p1, v12

    if-eqz p1, :cond_de

    const/4 v12, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_de

    const/4 v12, 0x7

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/v5;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    move v3, v12
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_c2} :catch_79
    .catchall {:try_start_60 .. :try_end_c2} :catchall_75

    const-string v12, "the port is %s"

    move-object p1, v12

    :try_start_c5
    const/4 v12, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v0, v12

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    invoke-static {v8, p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/k4;->getInstance()Lcom/huawei/hms/network/embedded/k4;

    move-result-object v12

    move-object p1, v12

    const/4 v12, 0x1

    move v0, v12

    invoke-virtual {p1, v4, v3, v0}, Lcom/huawei/hms/network/embedded/k4;->updateQuicHints(Ljava/lang/String;IZ)V
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_de} :catch_79
    .catchall {:try_start_c5 .. :try_end_de} :catchall_75

    :cond_de
    const/4 v12, 0x5

    if-eqz v9, :cond_10a

    invoke-virtual {v9}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getSecureConnectStartTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    move-result-wide v7

    sub-long/2addr v0, v7

    const/4 v12, 0x6

    cmp-long v3, v0, v5

    const/4 v12, 0x6

    if-gtz v3, :cond_100

    const/4 v12, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectEndTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    move-result-wide v5

    sub-long/2addr v0, v5

    const/4 v12, 0x7

    :cond_100
    const/4 v12, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/t5;->getInstance()Lcom/huawei/hms/network/embedded/t5;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {p1, v0, v1, v4}, Lcom/huawei/hms/network/embedded/t5;->a(JLjava/lang/String;)V

    const/4 v12, 0x3

    :cond_10a
    const/4 v12, 0x2

    return-object v2

    :goto_10c
    :try_start_10c
    const/4 v12, 0x5

    instance-of v0, v1, Lcom/huawei/hms/network/embedded/n4;

    const/4 v12, 0x4

    if-eqz v0, :cond_126

    const/4 v12, 0x2

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/m3;->isCanceled()Z

    move-result v12

    move v0, v12

    if-nez v0, :cond_126

    const/4 v12, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/k4;->getInstance()Lcom/huawei/hms/network/embedded/k4;

    move-result-object v12

    move-object v0, v12

    const/4 v12, 0x0

    move v1, v12

    invoke-virtual {v0, v4, v3, v1}, Lcom/huawei/hms/network/embedded/k4;->updateQuicHints(Ljava/lang/String;IZ)V

    const/4 v12, 0x5

    :cond_126
    const/4 v12, 0x7

    throw p1
    :try_end_128
    .catchall {:try_start_10c .. :try_end_128} :catchall_7d

    :goto_128
    if-eqz v7, :cond_153

    const/4 v12, 0x2

    invoke-virtual {v7}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getSecureConnectStartTime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    move-result-wide v7

    sub-long/2addr v1, v7

    const/4 v12, 0x5

    cmp-long v3, v1, v5

    const/4 v12, 0x6

    if-gtz v3, :cond_149

    const/4 v12, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectEndTime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const/4 v12, 0x3

    :cond_149
    const/4 v12, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/t5;->getInstance()Lcom/huawei/hms/network/embedded/t5;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0, v1, v2, v4}, Lcom/huawei/hms/network/embedded/t5;->a(JLjava/lang/String;)V

    const/4 v12, 0x6

    :cond_153
    const/4 v12, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
