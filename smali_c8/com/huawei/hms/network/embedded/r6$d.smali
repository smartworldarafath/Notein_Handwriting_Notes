.class public final Lcom/huawei/hms/network/embedded/r6$d;
.super Lcom/huawei/hms/network/embedded/r6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/r6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/embedded/r6<",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r6;-><init>()V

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
.end method

.method private a(Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v5, 0x7

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x3

    const-string v5, "core_call_timeout"

    move-object v1, v5

    :try_start_b
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getCallTimeout()I

    move-result v5

    move v2, v5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_13} :catch_5f

    const-string v5, "core_connect_timeout"

    move-object v1, v5

    :try_start_16
    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getConnectTimeout()I

    move-result v5

    move v2, v5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_1f} :catch_5f

    const-string v5, "core_concurrent_connect_delay"

    move-object v1, v5

    :try_start_22
    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getConnectionAttemptDelay()I

    move-result v5

    move v2, v5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_2b} :catch_5f

    const-string v5, "core_ping_interval"

    move-object v1, v5

    :try_start_2e
    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getPingInterval()I

    move-result v5

    move v2, v5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_37
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_37} :catch_5f

    const-string v5, "core_read_timeout"

    move-object v1, v5

    :try_start_3a
    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getReadTimeout()I

    move-result v5

    move v2, v5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_43} :catch_5f

    const-string v5, "core_write_timeout"

    move-object v1, v5

    :try_start_46
    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getWriteTimeout()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4e
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_4e} :catch_5f

    const-string v5, "core_retry_time"

    move-object v1, v5

    :try_start_51
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getRetryTimeOnConnectionFailure()I

    move-result v5

    move p1, v5

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5
    :try_end_5e
    .catch Lorg/json/JSONException; {:try_start_51 .. :try_end_5e} :catch_5f

    return-object p1

    :catch_5f
    const-string v5, "ParameterBuilder"

    move-object p1, v5

    const-string v5, "JSONException error"

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    const-string v5, ""

    move-object p1, v5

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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/u6;Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0, p2}, Lcom/huawei/hms/network/embedded/r6$d;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/u6;->setNetworkParameters(Ljava/lang/String;)V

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
.end method

.method public bridge synthetic a(Lcom/huawei/hms/network/embedded/u6;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/r6$d;->a(Lcom/huawei/hms/network/embedded/u6;Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;)V

    const/4 v0, 0x7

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
