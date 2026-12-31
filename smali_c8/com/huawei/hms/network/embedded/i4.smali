.class public Lcom/huawei/hms/network/embedded/i4;
.super Lorg/chromium/net/RequestFinishedInfo$Listener;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "CronetEventListener"

.field public static final b:J = -0x1L

.field public static final c:Ljava/lang/String; = "unknown"


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 5

    invoke-direct {p0, p1}, Lorg/chromium/net/RequestFinishedInfo$Listener;-><init>(Ljava/util/concurrent/Executor;)V

    const-string v1, "Obfuscation by YRF"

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

.method private a(Lorg/chromium/net/RequestFinishedInfo;)Lcom/huawei/hms/network/embedded/n4;
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getAnnotations()Ljava/util/Collection;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x0

    move v0, v4

    if-eqz p1, :cond_20

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_14

    const/4 v4, 0x6

    goto :goto_21

    :cond_14
    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x0

    move v1, v4

    aget-object p1, p1, v1

    const/4 v4, 0x4

    goto :goto_22

    :cond_20
    const/4 v4, 0x3

    :goto_21
    move-object p1, v0

    :goto_22
    instance-of v1, p1, Lcom/huawei/hms/network/embedded/n4;

    const/4 v4, 0x2

    if-eqz v1, :cond_36

    const/4 v4, 0x2

    const-string v4, "CronetEventListener"

    move-object v0, v4

    const-string v4, "call getAnnotations return CronetRequestTask instance"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    check-cast p1, Lcom/huawei/hms/network/embedded/n4;

    const/4 v4, 0x6

    return-object p1

    :cond_36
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

    nop

    nop
.end method

.method private a(Lorg/chromium/net/RequestFinishedInfo$Metrics;Lcom/huawei/hms/network/embedded/z4;)V
    .registers 12

    move-object v5, p0

    if-eqz p1, :cond_160

    const/4 v7, 0x1

    if-nez p2, :cond_9

    const/4 v7, 0x1

    goto/16 :goto_161

    :cond_9
    const/4 v7, 0x5

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    move-result-object v0

    const-wide/16 v1, -0x1

    const/4 v7, 0x6

    if-nez v0, :cond_16

    const/4 v7, 0x3

    move-wide v3, v1

    goto :goto_20

    :cond_16
    const/4 v7, 0x2

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_20
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setCallStartTime(J)V

    const/4 v7, 0x2

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_2e

    const/4 v8, 0x5

    move-wide v3, v1

    goto :goto_38

    :cond_2e
    const/4 v7, 0x7

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_38
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setCallEndTime(J)V

    const/4 v8, 0x2

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getDnsStart()Ljava/util/Date;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_46

    const/4 v8, 0x1

    move-wide v3, v1

    goto :goto_50

    :cond_46
    const/4 v8, 0x6

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getDnsStart()Ljava/util/Date;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_50
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setDnsStartTime(J)V

    const/4 v7, 0x2

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getDnsEnd()Ljava/util/Date;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_5e

    const/4 v8, 0x3

    move-wide v3, v1

    goto :goto_67

    :cond_5e
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getDnsEnd()Ljava/util/Date;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_67
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setDnsEndTime(J)V

    const/4 v8, 0x7

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getConnectStart()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_74

    const/4 v7, 0x2

    move-wide v3, v1

    goto :goto_7e

    :cond_74
    const/4 v7, 0x2

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getConnectStart()Ljava/util/Date;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_7e
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setConnectStartTime(J)V

    const/4 v8, 0x7

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getConnectEnd()Ljava/util/Date;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_8c

    const/4 v7, 0x2

    move-wide v3, v1

    goto :goto_96

    :cond_8c
    const/4 v8, 0x4

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getConnectEnd()Ljava/util/Date;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_96
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setConnectEndTime(J)V

    const/4 v7, 0x6

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSslStart()Ljava/util/Date;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_a4

    const/4 v7, 0x5

    move-wide v3, v1

    goto :goto_ae

    :cond_a4
    const/4 v7, 0x4

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSslStart()Ljava/util/Date;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_ae
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setSecureConnectStartTime(J)V

    const/4 v8, 0x5

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSslEnd()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_bb

    const/4 v8, 0x3

    move-wide v3, v1

    goto :goto_c5

    :cond_bb
    const/4 v8, 0x2

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSslEnd()Ljava/util/Date;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_c5
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setSecureConnectEndTime(J)V

    const/4 v8, 0x5

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSendingStart()Ljava/util/Date;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_d3

    const/4 v8, 0x6

    move-wide v3, v1

    goto :goto_dd

    :cond_d3
    const/4 v8, 0x1

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSendingStart()Ljava/util/Date;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_dd
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setRequestHeadersStartTime(J)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSendingEnd()Ljava/util/Date;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_eb

    const/4 v7, 0x1

    move-wide v3, v1

    goto :goto_f5

    :cond_eb
    const/4 v8, 0x2

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSendingEnd()Ljava/util/Date;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_f5
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setRequestHeadersEndTime(J)V

    const/4 v7, 0x4

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getResponseStart()Ljava/util/Date;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_103

    const/4 v8, 0x4

    move-wide v3, v1

    goto :goto_10d

    :cond_103
    const/4 v7, 0x1

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getResponseStart()Ljava/util/Date;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_10d
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setResponseHeadersStartTime(J)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_11a

    const/4 v7, 0x7

    move-wide v3, v1

    goto :goto_124

    :cond_11a
    const/4 v8, 0x3

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_124
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/z4;->setResponseBodyEndTime(J)V

    const/4 v7, 0x5

    instance-of v0, p2, Lcom/huawei/hms/network/embedded/m4$a;

    const/4 v7, 0x3

    if-eqz v0, :cond_15e

    const/4 v7, 0x5

    check-cast p2, Lcom/huawei/hms/network/embedded/m4$a;

    const/4 v7, 0x3

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTtfbMs()Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_13a

    move-wide v3, v1

    goto :goto_144

    :cond_13a
    const/4 v7, 0x5

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTtfbMs()Ljava/lang/Long;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_144
    invoke-virtual {p2, v3, v4}, Lcom/huawei/hms/network/embedded/m4$a;->setTtfb(J)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTotalTimeMs()Ljava/lang/Long;

    move-result-object v8

    move-object v0, v8

    if-nez v0, :cond_151

    const/4 v8, 0x1

    goto :goto_15a

    :cond_151
    const/4 v8, 0x7

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTotalTimeMs()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_15a
    invoke-virtual {p2, v1, v2}, Lcom/huawei/hms/network/embedded/m4$a;->setTotalTime(J)V

    const/4 v7, 0x2

    :cond_15e
    const/4 v7, 0x7

    return-void

    :cond_160
    const/4 v8, 0x4

    :goto_161
    const-string v7, "CronetEventListener"

    move-object p1, v7

    const-string v8, "invalid parameters"

    move-object p2, v8

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x3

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

.method private a(Lorg/chromium/net/RequestFinishedInfo$Metrics;Lorg/chromium/net/RequestFinishedInfo;Lcom/huawei/hms/network/embedded/y4;)V
    .registers 12

    move-object v5, p0

    if-eqz p1, :cond_58

    const/4 v7, 0x7

    if-eqz p2, :cond_58

    const/4 v7, 0x1

    if-nez p3, :cond_b

    const/4 v7, 0x6

    goto :goto_59

    :cond_b
    const/4 v7, 0x5

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSentByteCount()Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    const-wide/16 v1, -0x1

    if-nez v0, :cond_18

    const/4 v7, 0x4

    move-wide v3, v1

    goto :goto_21

    :cond_18
    const/4 v7, 0x3

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSentByteCount()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_21
    invoke-virtual {p3, v3, v4}, Lcom/huawei/hms/network/embedded/y4;->setRequestByteCount(J)V

    const/4 v7, 0x6

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_2e

    const/4 v7, 0x4

    goto :goto_38

    :cond_2e
    const/4 v7, 0x7

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_38
    invoke-virtual {p3, v1, v2}, Lcom/huawei/hms/network/embedded/y4;->setResponseByteCount(J)V

    const/4 v7, 0x5

    invoke-virtual {p2}, Lorg/chromium/net/RequestFinishedInfo;->getResponseInfo()Lorg/chromium/net/UrlResponseInfo;

    move-result-object v7

    move-object p1, v7

    if-nez p1, :cond_48

    const/4 v7, 0x7

    const-string v7, "unknown"

    move-object p1, v7

    goto :goto_53

    :cond_48
    const/4 v7, 0x7

    invoke-virtual {p2}, Lorg/chromium/net/RequestFinishedInfo;->getResponseInfo()Lorg/chromium/net/UrlResponseInfo;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lorg/chromium/net/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    :goto_53
    invoke-virtual {p3, p1}, Lcom/huawei/hms/network/embedded/y4;->setProtocol(Ljava/lang/String;)V

    const/4 v7, 0x3

    return-void

    :cond_58
    const/4 v7, 0x3

    :goto_59
    const-string p1, "CronetEventListener"

    const/4 v7, 0x2

    const-string v7, "invalid parameters"

    move-object p2, v7

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method

.method private a(Lorg/chromium/net/RequestFinishedInfo;Lcom/huawei/hms/network/embedded/m4;)V
    .registers 9

    move-object v2, p0

    if-eqz p1, :cond_37

    const/4 v4, 0x4

    if-nez p2, :cond_8

    const/4 v5, 0x6

    goto :goto_38

    :cond_8
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/v4;->setUrl(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/v4;->setException(Ljava/lang/Exception;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getMetrics()Lorg/chromium/net/RequestFinishedInfo$Metrics;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/m4;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/network/embedded/i4;->a(Lorg/chromium/net/RequestFinishedInfo$Metrics;Lcom/huawei/hms/network/embedded/z4;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getMetrics()Lorg/chromium/net/RequestFinishedInfo$Metrics;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/m4;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v5

    move-object p2, v5

    invoke-direct {v2, v0, p1, p2}, Lcom/huawei/hms/network/embedded/i4;->a(Lorg/chromium/net/RequestFinishedInfo$Metrics;Lorg/chromium/net/RequestFinishedInfo;Lcom/huawei/hms/network/embedded/y4;)V

    const/4 v5, 0x7

    return-void

    :cond_37
    const/4 v5, 0x7

    :goto_38
    const-string v4, "CronetEventListener"

    move-object p1, v4

    const-string v5, "invalid parameters"

    move-object p2, v5

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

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


# virtual methods
.method public onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    .registers 7

    const-string v3, "CronetEventListener"

    move-object v0, v3

    if-nez p1, :cond_e

    const/4 v4, 0x3

    const-string v3, "requestInfo == null at onRequestFinished"

    move-object p1, v3

    :goto_9
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-void

    :cond_e
    const/4 v4, 0x6

    :try_start_f
    const/4 v4, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/i4;->a(Lorg/chromium/net/RequestFinishedInfo;)Lcom/huawei/hms/network/embedded/n4;

    move-result-object v3

    move-object v1, v3

    if-nez v1, :cond_22

    const/4 v4, 0x3

    const-string v3, "fail to get CronetRequestTask from getAnnotations"

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    return-void

    :catchall_20
    move-exception p1

    goto :goto_3f

    :cond_22
    const/4 v4, 0x4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/n4;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/huawei/hms/network/embedded/m4;

    const/4 v4, 0x3

    if-nez v2, :cond_36

    const/4 v4, 0x4

    const-string v3, "requestFinishedInfo == null at onRequestFinished"

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-void

    :cond_36
    const/4 v4, 0x5

    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/network/embedded/i4;->a(Lorg/chromium/net/RequestFinishedInfo;Lcom/huawei/hms/network/embedded/m4;)V

    const/4 v4, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/n4;->a()V
    :try_end_3e
    .catchall {:try_start_f .. :try_end_3e} :catchall_20

    return-void

    :goto_3f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "onRequestFinished occur exception, exception name:"

    move-object v1, v3

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    goto :goto_9

    nop

    nop

    nop

    nop

    nop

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
