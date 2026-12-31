.class public Lcom/huawei/hms/network/httpclient/DefaultNetworkKitProvider;
.super Lcom/huawei/hms/network/NetworkKitProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/NetworkKitProvider;-><init>()V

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
.end method


# virtual methods
.method public createHttpClientBuilder()Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .registers 5

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/j3$b;

    const/4 v3, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/j3$b;-><init>()V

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
.end method

.method public createNetworkKit()Lcom/huawei/hms/network/NetworkKit;
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/r0;->getInstance()Lcom/huawei/hms/network/NetworkKit;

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

    nop
.end method

.method public createRestClientBuilder()Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .registers 6

    new-instance v0, Lcom/huawei/hms/network/embedded/s6$b;

    const/4 v2, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/s6$b;-><init>()V

    const/4 v4, 0x6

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

.method public getApiLevel()I
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/s3;->getApiLevel()I

    move-result v4

    move v0, v4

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
.end method

.method public getName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "DefaultHttpClientProvider"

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
.end method

.method public getVersion()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/s3;->getVersion()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isDynamicProvider()Z
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getKitContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_c

    const/4 v3, 0x2

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_c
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
