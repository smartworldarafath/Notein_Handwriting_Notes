.class public Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

.field b:Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v1, p0

    if-nez v1, :cond_7

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_7
    const/4 v4, 0x6

    new-instance v0, Lorg/json/JSONObject;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    new-instance v1, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;

    const/4 v3, 0x4

    invoke-direct {v1}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;-><init>()V

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->objectFromJson(Lorg/json/JSONObject;)Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;

    move-result-object v4

    move-object v1, v4

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getHuaweiIdAuthParams()Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->a:Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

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

.method public getHuaweiIdGetTokenOptions()Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->b:Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;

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
.end method

.method public objectFromJson(Lorg/json/JSONObject;)Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v2, p0

    const-string v4, "huaweiIdSignInOptions"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_14

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;->fromJsonObject(Lorg/json/JSONObject;)Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->a:Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    const/4 v4, 0x5

    :cond_14
    const/4 v4, 0x4

    const-string v4, "huaweiIdGetTokenOptions"

    move-object v0, v4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    move-object p1, v4

    if-eqz p1, :cond_35

    const/4 v4, 0x6

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v4

    move v0, v4

    if-lez v0, :cond_35

    const/4 v4, 0x2

    invoke-static {p1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;->fromJsonObject(Lorg/json/JSONObject;)Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->b:Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;

    :cond_35
    const/4 v4, 0x5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setHuaweiIdAuthParams(Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->a:Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    const/4 v3, 0x2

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

.method public setHuaweiIdGetTokenOptions(Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->b:Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;

    const/4 v2, 0x6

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

.method public toJson()Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v6, 0x1

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->a:Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    const/4 v6, 0x7

    if-eqz v1, :cond_19

    const/4 v5, 0x6

    const-string v5, "huaweiIdSignInOptions"

    move-object v2, v5

    invoke-virtual {v1}, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    iget-object v1, v3, Lcom/huawei/hms/support/api/entity/hwid/HuaweiIdSignInRequest;->b:Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;

    const/4 v5, 0x7

    if-eqz v1, :cond_2a

    const/4 v5, 0x4

    const-string v6, "huaweiIdGetTokenOptions"

    move-object v2, v6

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdGetTokenOptions;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    const/4 v5, 0x3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
