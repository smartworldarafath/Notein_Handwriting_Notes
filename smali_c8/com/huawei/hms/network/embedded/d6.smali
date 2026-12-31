.class public Lcom/huawei/hms/network/embedded/d6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/e6;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/e6;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/e6;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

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


# virtual methods
.method public a()V
    .registers 4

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
.end method

.method public a(J)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e6;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/y4;->setRequestByteCount(J)V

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

.method public a(Lcom/huawei/hms/network/httpclient/Response;)V
    .registers 5

    move-object v0, p0

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e6;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setCallEndTime()V

    const/4 v2, 0x4

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e6;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setCallEndTime()V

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
.end method

.method public a(Ljava/lang/Exception;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v4;->setException(Ljava/lang/Exception;)V

    const/4 v4, 0x4

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e6;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setCallEndTime()V

    const/4 v4, 0x6

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e6;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setCallEndTime()V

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
.end method

.method public a(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v4;->setUrl(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e6;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setCallStartTime()V

    const/4 v4, 0x1

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/e6;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/z4;->setCallStartTime()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/network/embedded/m3;)V
    .registers 9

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
.end method

.method public a(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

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
.end method

.method public b()V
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
.end method

.method public b(J)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e6;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/y4;->setResponseByteCount(J)V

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

.method public b(Ljava/lang/String;)V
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
.end method

.method public c()V
    .registers 4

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
.end method

.method public d()V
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
.end method

.method public e()V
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

    nop

    nop

    nop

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

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/d6;->a:Lcom/huawei/hms/network/embedded/e6;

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
.end method
