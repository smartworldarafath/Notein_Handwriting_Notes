.class public Lcom/huawei/hms/network/embedded/e6;
.super Lcom/huawei/hms/network/embedded/v4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/e6$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "URLConnRequestFinishedInfo"


# instance fields
.field public f:Lcom/huawei/hms/network/embedded/z4;

.field public g:Lcom/huawei/hms/network/embedded/z4;

.field public h:Lcom/huawei/hms/network/embedded/y4;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/v4;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/e6$a;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/e6$a;-><init>(Z)V

    const/4 v5, 0x6

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/e6;->f:Lcom/huawei/hms/network/embedded/z4;

    const/4 v5, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/e6$a;

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/e6$a;-><init>(Z)V

    const/4 v5, 0x5

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/e6;->g:Lcom/huawei/hms/network/embedded/z4;

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/network/embedded/y4;

    const/4 v5, 0x5

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/y4;-><init>()V

    const/4 v5, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/e6;->h:Lcom/huawei/hms/network/embedded/y4;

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

    nop

    nop

    nop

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
.method public getMetrics()Lcom/huawei/hms/network/embedded/y4;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e6;->h:Lcom/huawei/hms/network/embedded/y4;

    const/4 v3, 0x6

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

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e6;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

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
.end method

.method public getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e6;->g:Lcom/huawei/hms/network/embedded/z4;

    const/4 v4, 0x7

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

.method public bridge synthetic getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e6;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e6;->f:Lcom/huawei/hms/network/embedded/z4;

    const/4 v3, 0x7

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

.method public bridge synthetic getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e6;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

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

    nop

    nop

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
    .registers 6

    move-object v1, p0

    const-string v3, "type_urlconnection"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
