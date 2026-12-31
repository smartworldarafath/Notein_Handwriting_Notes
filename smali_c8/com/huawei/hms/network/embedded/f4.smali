.class public Lcom/huawei/hms/network/embedded/f4;
.super Lcom/huawei/hms/network/embedded/o0;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "NetworkConfig"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/o0;-><init>(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public disableWeakNetworkRetry()Z
    .registers 6

    move-object v1, p0

    const-string v4, "core_disable_weaknetwork_retry"

    move-object v0, v4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/o0;->getBoolean(Ljava/lang/String;)Z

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
.end method

.method public enableConcurrentConnect()Z
    .registers 4

    const-string v1, "core_enable_concurrent_connect"

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/o0;->getBoolean(Ljava/lang/String;)Z

    move-result v0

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

    nop

    nop

    nop
.end method

.method public enableConnectEmptyBody()Z
    .registers 5

    move-object v1, p0

    const-string v3, "core_connect_empty_body"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/o0;->getBoolean(Ljava/lang/String;)Z

    move-result v3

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
.end method

.method public enableInnerConnectEmptyBody()Z
    .registers 5

    move-object v1, p0

    const-string v3, "core_inner_connect_empty_body"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/o0;->getBoolean(Ljava/lang/String;)Z

    move-result v3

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
.end method

.method public enablePlaintextUrlPath()Z
    .registers 3

    const-string v1, "core_enable_plaintext_url_path"

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/o0;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public enableTrafficControlWith429()Z
    .registers 5

    move-object v1, p0

    const-string v3, "core_enable_traffic_control_with_429"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/o0;->getBoolean(Ljava/lang/String;)Z

    move-result v3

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
.end method

.method public getCallTimeout()I
    .registers 5

    move-object v1, p0

    const-string v3, "core_call_timeout"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

    move-result v3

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
.end method

.method public getConcurrentConnectDelay()I
    .registers 5

    move-object v1, p0

    const-string v3, "core_concurrent_connect_delay"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

    move-result v3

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

    nop

    nop
.end method

.method public getConnectTimeout()I
    .registers 5

    const-string v1, "core_connect_timeout"

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

    move-result v1

    move v0, v1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getMaxRequestDiscreteTime()I
    .registers 5

    move-object v1, p0

    const-string v3, "core_max_request_discrete_time"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

    move-result v3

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
.end method

.method public getMaxRetryWaitingTime()I
    .registers 6

    move-object v1, p0

    const-string v0, "core_max_retry_waiting_time"

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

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
.end method

.method public getPingInterval()I
    .registers 5

    move-object v1, p0

    const-string v3, "core_ping_interval"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

    move-result v3

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getReadTimeout()I
    .registers 6

    move-object v1, p0

    const-string v3, "core_read_timeout"

    move-object v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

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
.end method

.method public getRetryAfterTime()I
    .registers 6

    move-object v1, p0

    const/16 v3, 0x1f40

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
.end method

.method public getRetryTimeOnConnectionFailure()I
    .registers 6

    move-object v1, p0

    const-string v4, "core_retry_time"

    move-object v0, v4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

    move-result v3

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
.end method

.method public getWriteTimeout()I
    .registers 4

    const-string v1, "core_write_timeout"

    move-object v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

    move-result v1

    move v0, v1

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
.end method
