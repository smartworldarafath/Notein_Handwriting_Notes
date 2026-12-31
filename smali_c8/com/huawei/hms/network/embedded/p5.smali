.class public Lcom/huawei/hms/network/embedded/p5;
.super Lcom/huawei/hms/network/embedded/v4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/p5$a;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String; = "OkhttpConnRequestFinish"


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/huawei/hms/network/embedded/z4;

.field public i:Lcom/huawei/hms/network/embedded/z4;

.field public j:Lcom/huawei/hms/network/embedded/y4;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/v4;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/p5$a;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/p5$a;-><init>(Z)V

    const/4 v4, 0x4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/p5;->h:Lcom/huawei/hms/network/embedded/z4;

    const/4 v5, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/p5$a;

    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/p5$a;-><init>(Z)V

    const/4 v5, 0x4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/p5;->i:Lcom/huawei/hms/network/embedded/z4;

    const/4 v5, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/y4;

    const/4 v5, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/y4;-><init>()V

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/p5;->j:Lcom/huawei/hms/network/embedded/y4;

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
.method public getHost()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p5;->f:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getMetrics()Lcom/huawei/hms/network/embedded/y4;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p5;->j:Lcom/huawei/hms/network/embedded/y4;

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
.end method

.method public bridge synthetic getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/p5;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v3

    move-object v0, v3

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

.method public getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p5;->i:Lcom/huawei/hms/network/embedded/z4;

    const/4 v4, 0x4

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
.end method

.method public bridge synthetic getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v3

    move-object v0, v3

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

.method public getMetricsTime()Lcom/huawei/hms/network/embedded/z4;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p5;->h:Lcom/huawei/hms/network/embedded/z4;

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
.end method

.method public bridge synthetic getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/p5;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public getNetworkSdkType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v0, "type_okhttp"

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
.end method

.method public getPingInterval()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/p5;->h:Lcom/huawei/hms/network/embedded/z4;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->getPingInterval()J

    move-result-wide v0

    return-wide v0

    nop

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

.method public getUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p5;->g:Ljava/lang/String;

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
.end method

.method public setUrl(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/p5;->g:Ljava/lang/String;

    const/4 v3, 0x3

    :try_start_4
    const/4 v4, 0x6

    new-instance v0, Ljava/net/URL;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/p5;->f:Ljava/lang/String;
    :try_end_13
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_13} :catch_14

    return-void

    :catch_14
    const-string v3, "OkhttpConnRequestFinish"

    move-object p1, v3

    const-string v3, "fail to get hostname from url"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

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
.end method
