.class public Lcom/huawei/hms/network/dns/DNSService;
.super Lcom/huawei/hms/network/inner/api/DnsNetworkService;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "DNSService"


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;-><init>()V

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

    nop

    nop

    nop
.end method


# virtual methods
.method public beginEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/c2;->g(Ljava/lang/String;)V

    const/4 v3, 0x4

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

.method public dnsPrefetch(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/c2;->i(Ljava/lang/String;)V

    const/4 v2, 0x2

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
.end method

.method public endEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->response()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->throwable()Ljava/lang/Throwable;

    move-result-object v5

    move-object v1, v5

    if-eqz v0, :cond_31

    const/4 v5, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v5

    move v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/network/embedded/c2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    return-void

    :cond_31
    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/network/embedded/c2;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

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

.method public getDnsCache()I
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/c2;->e()I

    move-result v3

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getDnsType()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v4

    move-object v0, v4

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/c2;->f()I

    move-result v4

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/c2;->a(I)Ljava/lang/String;

    move-result-object v0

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
.end method

.method public getServiceName()Ljava/lang/String;
    .registers 5

    const-string v1, "dns"

    move-object v0, v1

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
.end method

.method public getServiceType()Ljava/lang/String;
    .registers 3

    const/4 v1, 0x0

    move v0, v1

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
.end method

.method public getVersion()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v0, "5.0.4.300"

    const/4 v3, 0x5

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

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    move-object v3, p0

    :try_start_1
    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/c2;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5
    :try_end_c
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_c} :catch_f
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_1d

    :catchall_d
    move-exception v0

    goto :goto_11

    :catch_f
    move-exception p1

    goto :goto_32

    :goto_11
    const-string v5, "DNSService"

    move-object v1, v5

    const-string v5, "may be error"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

    :goto_1d
    if-eqz v0, :cond_2b

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_29

    const/4 v5, 0x4

    goto :goto_2c

    :cond_29
    const/4 v5, 0x7

    return-object v0

    :cond_2b
    const/4 v5, 0x3

    :goto_2c
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/h2;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :goto_32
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
.end method

.method public onCreate(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 7

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v3

    move-object p2, v3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/e2;->a(Landroid/content/Context;)Lcom/huawei/hms/network/embedded/e2;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2, v0, p1}, Lcom/huawei/hms/network/embedded/c2;->a(Landroid/content/Context;Lcom/huawei/hms/network/embedded/u2;)V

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
.end method

.method public onDestroy(Landroid/content/Context;)V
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public serviceOptions(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/huawei/hms/network/embedded/c2;->j()Lcom/huawei/hms/network/embedded/c2;

    move-result-object v2

    move-object v0, v2

    const-string v2, "core_enable_httpdns"

    move-object v1, v2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    move p1, v2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/c2;->a(Z)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
