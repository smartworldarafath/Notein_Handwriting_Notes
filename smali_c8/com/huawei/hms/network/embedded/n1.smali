.class public Lcom/huawei/hms/network/embedded/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/b1;


# static fields
.field public static final g:Ljava/lang/String; = "ipsort"

.field public static final h:I = 0x1f4


# instance fields
.field public a:J

.field public b:J

.field public c:Lcom/huawei/hms/network/embedded/o1;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public e:F

.field public f:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/o1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/n1;->b:J

    const/4 v3, 0x4

    const v0, 0x3f1eb852    # 0.62f

    const/4 v3, 0x5

    iput v0, p0, Lcom/huawei/hms/network/embedded/n1;->e:F

    const/4 v3, 0x4

    const/4 v2, 0x3

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/n1;->f:I

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/n1;->c:Lcom/huawei/hms/network/embedded/o1;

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/n1;)Lcom/huawei/hms/network/embedded/o1;
    .registers 2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/n1;->c:Lcom/huawei/hms/network/embedded/o1;

    const/4 v0, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/n1;Ljava/util/Map;)Ljava/util/Map;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v2, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/n1;Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/n1;->b(Lcom/huawei/hms/network/inner/api/RequestContext;)V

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
.end method

.method private a(Ljava/lang/String;J)V
    .registers 12

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v7, 0x2

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    move v0, v7

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_1a

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v7, 0x1

    long-to-int p2, p2

    const/4 v6, 0x6

    filled-new-array {p2, v1}, [I

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    const/4 v6, 0x7

    iget v0, v4, Lcom/huawei/hms/network/embedded/n1;->e:F

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v7, 0x6

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, [I

    const/4 v6, 0x2

    const/4 v7, 0x0

    move v3, v7

    aget v2, v2, v3

    const/4 v7, 0x4

    int-to-float v2, v2

    const/4 v7, 0x6

    mul-float/2addr v0, v2

    iget v2, v4, Lcom/huawei/hms/network/embedded/n1;->e:F

    const/4 v7, 0x6

    const/high16 v6, 0x3f800000    # 1.0f

    move v3, v6

    sub-float/2addr v3, v2

    const/4 v6, 0x6

    long-to-float p2, p2

    const/4 v6, 0x5

    mul-float/2addr v3, p2

    const/4 v6, 0x6

    add-float/2addr v3, v0

    const/4 v7, 0x2

    float-to-int p2, v3

    const/4 v7, 0x7

    iget-object p3, v4, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v6, 0x3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p3, v6

    check-cast p3, [I

    const/4 v6, 0x2

    aget p3, p3, v1

    const/4 v7, 0x1

    add-int/2addr p3, v1

    const/4 v7, 0x6

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v6, 0x5

    filled-new-array {p2, p3}, [I

    move-result-object v6

    move-object p2, v6

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private a(Ljava/net/InetAddress;Ljava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    const/4 v8, 0x0

    move v0, v8

    move v1, v0

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    move v2, v8

    if-ge v1, v2, :cond_74

    const/4 v8, 0x3

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move v2, v8

    const/4 v8, 0x1

    move v3, v8

    if-eqz v2, :cond_32

    const/4 v8, 0x1

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, [I

    const/4 v8, 0x7

    aget v2, v2, v3

    const/4 v8, 0x1

    goto :goto_34

    :cond_32
    const/4 v8, 0x3

    move v2, v0

    :goto_34
    iget-object v4, v6, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v8, 0x3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/net/InetAddress;

    const/4 v8, 0x2

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_6f

    const/4 v8, 0x7

    iget-object v4, v6, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v8, 0x7

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/net/InetAddress;

    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, [I

    const/4 v8, 0x1

    aget v3, v4, v3

    const/4 v8, 0x2

    if-ge v2, v3, :cond_6f

    const/4 v8, 0x3

    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v8, 0x1

    return-void

    :cond_6f
    const/4 v8, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x3

    goto :goto_4

    :cond_74
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method private b(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/n1;->c(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    const/4 v3, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/n1;->c()V

    const/4 v1, 0x1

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

.method private b(Ljava/net/InetAddress;Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    move v1, v0

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    move v2, v7

    if-ge v1, v2, :cond_47

    const/4 v7, 0x2

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, [I

    const/4 v7, 0x1

    aget v2, v2, v0

    const/4 v7, 0x5

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v7, 0x4

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/net/InetAddress;

    const/4 v7, 0x5

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, [I

    const/4 v7, 0x6

    aget v3, v3, v0

    const/4 v7, 0x2

    if-ge v2, v3, :cond_42

    const/4 v7, 0x4

    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v7, 0x4

    return-void

    :cond_42
    const/4 v7, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x6

    goto :goto_4

    :cond_47
    const/4 v7, 0x4

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method private c()V
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/n1;->b:J

    const/4 v8, 0x6

    sub-long v2, v0, v2

    const/4 v7, 0x2

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/n1;->a:J

    const/4 v8, 0x1

    cmp-long v2, v2, v4

    const/4 v7, 0x5

    if-gez v2, :cond_14

    const/4 v8, 0x6

    return-void

    :cond_14
    const/4 v8, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/n1;->b:J

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n1;->c:Lcom/huawei/hms/network/embedded/o1;

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/o1;->a(Ljava/lang/Object;)V

    const/4 v8, 0x6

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

    nop
.end method

.method private c(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 12

    move-object v7, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getSuccessIp()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_1a

    const/4 v9, 0x6

    goto/16 :goto_b5

    :cond_1a
    const/4 v9, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getConnectIps()Ljava/util/List;

    move-result-object v9

    move-object v1, v9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_34

    const/4 v9, 0x6

    goto/16 :goto_b5

    :cond_34
    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectEndTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/4 v9, 0x3

    const-wide/16 v4, 0x0

    const/4 v9, 0x1

    cmp-long p1, v2, v4

    const/4 v9, 0x5

    if-lez p1, :cond_b4

    const/4 v9, 0x3

    const-wide/32 v4, 0x7fffffff

    const/4 v9, 0x5

    cmp-long p1, v2, v4

    const/4 v9, 0x1

    if-lez p1, :cond_64

    const/4 v9, 0x6

    goto :goto_b5

    :cond_64
    const/4 v9, 0x2

    const/4 v9, 0x0

    move p1, v9

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    check-cast p1, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move p1, v9

    if-eqz p1, :cond_7b

    const/4 v9, 0x2

    invoke-direct {v7, v0, v2, v3}, Lcom/huawei/hms/network/embedded/n1;->a(Ljava/lang/String;J)V

    return-void

    :cond_7b
    const/4 v9, 0x6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_80
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    const-wide/16 v4, 0x1f4

    const/4 v9, 0x4

    if-eqz v1, :cond_a7

    const/4 v9, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v6, v9

    if-nez v6, :cond_a7

    cmp-long v6, v2, v4

    const/4 v9, 0x3

    if-lez v6, :cond_a7

    const/4 v9, 0x5

    invoke-direct {v7, v1, v2, v3}, Lcom/huawei/hms/network/embedded/n1;->a(Ljava/lang/String;J)V

    const/4 v9, 0x2

    sub-long/2addr v2, v4

    const/4 v9, 0x4

    goto :goto_80

    :cond_a7
    const/4 v9, 0x3

    cmp-long p1, v2, v4

    const/4 v9, 0x1

    if-lez p1, :cond_af

    const/4 v9, 0x7

    move-wide v2, v4

    :cond_af
    const/4 v9, 0x4

    invoke-direct {v7, v0, v2, v3}, Lcom/huawei/hms/network/embedded/n1;->a(Ljava/lang/String;J)V

    const/4 v9, 0x1

    :cond_b4
    const/4 v9, 0x6

    :goto_b5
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


# virtual methods
.method public a(Ljava/net/InetAddress;Ljava/net/InetAddress;)I
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_55

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_22

    const/4 v4, 0x7

    goto :goto_56

    :cond_22
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, [I

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v0, v4

    aget p1, p1, v0

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, [I

    const/4 v4, 0x7

    aget p2, p2, v0

    const/4 v4, 0x4

    sub-int/2addr p1, p2

    const/4 v5, 0x6

    if-gez p1, :cond_53

    const/4 v5, 0x1

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_53
    const/4 v4, 0x2

    return v0

    :cond_55
    const/4 v4, 0x1

    :goto_56
    const/4 v4, -0x1

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/util/List;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuffer;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p1, v5

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2c

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/net/InetAddress;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v5, " , "

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_d

    :cond_2c
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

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
.end method

.method public a()V
    .registers 5

    move-object v0, p0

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

.method public a(Lcom/huawei/hms/network/embedded/e1;)V
    .registers 6

    move-object v0, p0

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

.method public a(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 6

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/hms/network/embedded/n1$b;

    const/4 v3, 0x6

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/n1$b;-><init>(Lcom/huawei/hms/network/embedded/n1;Lcom/huawei/hms/network/inner/api/RequestContext;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->a(Ljava/lang/Runnable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljava/util/List;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/util/LinkedList;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x7

    new-instance v1, Ljava/util/LinkedList;

    const/4 v7, 0x6

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_5b

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/net/InetAddress;

    const/4 v7, 0x6

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_56

    const/4 v7, 0x6

    iget-object v3, v5, Lcom/huawei/hms/network/embedded/n1;->d:Ljava/util/Map;

    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, [I

    const/4 v7, 0x1

    const/4 v7, 0x1

    move v4, v7

    aget v3, v3, v4

    const/4 v7, 0x4

    iget v4, v5, Lcom/huawei/hms/network/embedded/n1;->f:I

    const/4 v7, 0x7

    if-ge v3, v4, :cond_50

    const/4 v7, 0x5

    goto :goto_56

    :cond_50
    const/4 v7, 0x1

    invoke-direct {v5, v2, v1}, Lcom/huawei/hms/network/embedded/n1;->b(Ljava/net/InetAddress;Ljava/util/List;)V

    const/4 v7, 0x4

    goto :goto_14

    :cond_56
    :goto_56
    invoke-direct {v5, v2, v0}, Lcom/huawei/hms/network/embedded/n1;->a(Ljava/net/InetAddress;Ljava/util/List;)V

    const/4 v7, 0x6

    goto :goto_14

    :cond_5b
    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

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

.method public b()V
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/n1;->b:J

    const/4 v3, 0x7

    const-wide/32 v0, 0x2bf20

    const/4 v3, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/n1;->a:J

    const/4 v3, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/w0;->a()Lcom/huawei/hms/network/embedded/w0;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/embedded/n1$a;

    const/4 v3, 0x4

    invoke-direct {v1, p0}, Lcom/huawei/hms/network/embedded/n1$a;-><init>(Lcom/huawei/hms/network/embedded/n1;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w0;->b(Ljava/lang/Runnable;)V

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
.end method
