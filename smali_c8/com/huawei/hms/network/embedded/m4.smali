.class public Lcom/huawei/hms/network/embedded/m4;
.super Lcom/huawei/hms/network/embedded/v4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/m4$a;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "CronetRequestFinishedInfo"


# instance fields
.field public f:Lcom/huawei/hms/network/embedded/z4;

.field public g:Lcom/huawei/hms/network/embedded/y4;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/v4;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/m4$a;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/m4$a;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/m4;->f:Lcom/huawei/hms/network/embedded/z4;

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/y4;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/y4;-><init>()V

    const/4 v4, 0x3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/m4;->g:Lcom/huawei/hms/network/embedded/y4;

    const/4 v4, 0x3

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
.end method


# virtual methods
.method public getMetrics()Lcom/huawei/hms/network/embedded/y4;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m4;->g:Lcom/huawei/hms/network/embedded/y4;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 4

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/m4;->getMetrics()Lcom/huawei/hms/network/embedded/y4;

    move-result-object v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m4;->f:Lcom/huawei/hms/network/embedded/z4;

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
.end method

.method public bridge synthetic getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/m4;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/z4;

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
.end method

.method public getMetricsTime()Lcom/huawei/hms/network/embedded/z4;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m4;->f:Lcom/huawei/hms/network/embedded/z4;

    const/4 v4, 0x3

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

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/m4;->getMetricsTime()Lcom/huawei/hms/network/embedded/z4;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public getNetworkSdkType()Ljava/lang/String;
    .registers 4

    const-string v1, "type_cronet"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
