.class public Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/huawei/hms/support/account/request/AccountAuthParams;

.field b:Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v1, p0

    if-nez v1, :cond_7

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_7
    const/4 v3, 0x7

    new-instance v0, Lorg/json/JSONObject;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    new-instance v1, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    invoke-direct {v1}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;-><init>()V

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->objectFromJson(Lorg/json/JSONObject;)Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;

    move-result-object v3

    move-object v1, v3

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

    nop

    nop
.end method


# virtual methods
.method public getAccountAuthParams()Lcom/huawei/hms/support/account/request/AccountAuthParams;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->a:Lcom/huawei/hms/support/account/request/AccountAuthParams;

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
.end method

.method public getAccountGetTokenOptions()Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->b:Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;

    const/4 v4, 0x2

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

.method public objectFromJson(Lorg/json/JSONObject;)Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v1, p0

    const-string v0, "huaweiIdSignInOptions"

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_14

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/huawei/hms/support/account/request/AccountAuthParams;->fromJsonObject(Lorg/json/JSONObject;)Lcom/huawei/hms/support/account/request/AccountAuthParams;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->a:Lcom/huawei/hms/support/account/request/AccountAuthParams;

    const/4 v3, 0x2

    :cond_14
    const/4 v3, 0x6

    const-string v3, "huaweiIdGetTokenOptions"

    move-object v0, v3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_3b

    const/4 v3, 0x6

    const-string v3, "accountGetTokenOptions"

    move-object v0, v3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_3b

    const/4 v3, 0x4

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v3

    move v0, v3

    if-lez v0, :cond_3b

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;->fromJsonObject(Lorg/json/JSONObject;)Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->b:Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;

    const/4 v3, 0x6

    :cond_3b
    const/4 v3, 0x4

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
.end method

.method public setAccountAuthParams(Lcom/huawei/hms/support/account/request/AccountAuthParams;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->a:Lcom/huawei/hms/support/account/request/AccountAuthParams;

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
.end method

.method public setAccountGetTokenOptions(Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;)V
    .registers 6

    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->b:Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;

    const/4 v1, 0x2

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

.method public toJson()Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Lorg/json/JSONObject;

    const/4 v5, 0x6

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->a:Lcom/huawei/hms/support/account/request/AccountAuthParams;

    if-eqz v1, :cond_18

    const/4 v5, 0x2

    const-string v5, "huaweiIdSignInOptions"

    move-object v2, v5

    invoke-virtual {v1}, Lcom/huawei/hms/support/account/request/AccountAuthParams;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/hms/support/api/entity/account/AccountSignInRequest;->b:Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;

    const/4 v5, 0x4

    if-eqz v1, :cond_2a

    const/4 v5, 0x2

    const-string v5, "accountGetTokenOptions"

    move-object v2, v5

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/account/AccountGetTokenOptions;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    const/4 v5, 0x1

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
