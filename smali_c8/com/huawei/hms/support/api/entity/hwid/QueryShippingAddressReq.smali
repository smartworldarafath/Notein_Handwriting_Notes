.class public Lcom/huawei/hms/support/api/entity/hwid/QueryShippingAddressReq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/IMessageEntity;


# static fields
.field private static final KEY_ACCESSTOKEN:Ljava/lang/String; = "KEY_ACCESSTOKEN"

.field private static final KEY_OPENID:Ljava/lang/String; = "KEY_OPENID"

.field private static final KEY_USERID:Ljava/lang/String; = "KEY_USERID"

.field private static final TAG:Ljava/lang/String; = "QueryShippingAddressReq"


# instance fields
.field public mLocalJsonObject:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop
.end method

.method public constructor <init>(Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;)V
    .registers 11

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x5

    const/4 v8, 0x1

    move v0, v8

    const-string v8, "QueryShippingAddressReq"

    move-object v1, v8

    if-nez p1, :cond_24

    const/4 v8, 0x7

    const-string v7, "authHuaweiId is null !"

    move-object p1, v7

    invoke-static {v1, p1, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x4

    new-instance p1, Lorg/json/JSONObject;

    const/4 v7, 0x5

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x4

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    iput-object p1, v5, Lcom/huawei/hms/support/api/entity/hwid/QueryShippingAddressReq;->mLocalJsonObject:Ljava/lang/String;

    const/4 v7, 0x7

    return-void

    :cond_24
    const/4 v7, 0x5

    new-instance v2, Lorg/json/JSONObject;

    const/4 v7, 0x2

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x7

    :try_start_2c
    const/4 v8, 0x5

    const-string v7, "KEY_ACCESSTOKEN"

    move-object v3, v7

    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getAccessToken()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "KEY_OPENID"

    move-object v3, v8

    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getOpenId()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "KEY_USERID"

    move-object v3, v8

    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->getUid()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    iput-object p1, v5, Lcom/huawei/hms/support/api/entity/hwid/QueryShippingAddressReq;->mLocalJsonObject:Ljava/lang/String;
    :try_end_55
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_55} :catch_56

    return-void

    :catch_56
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v8, "Constructor has some error "

    move-object v2, v8

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {v1, p1, v0}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x2

    new-instance p1, Lorg/json/JSONObject;

    const/4 v8, 0x5

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x5

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    iput-object p1, v5, Lcom/huawei/hms/support/api/entity/hwid/QueryShippingAddressReq;->mLocalJsonObject:Ljava/lang/String;

    const/4 v8, 0x5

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

.method private getJsonObj()Lorg/json/JSONObject;
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/support/api/entity/hwid/QueryShippingAddressReq;->mLocalJsonObject:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v1, v4

    if-nez v0, :cond_9

    const/4 v5, 0x4

    return-object v1

    :cond_9
    const/4 v5, 0x1

    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/huawei/hms/support/api/entity/hwid/QueryShippingAddressReq;->mLocalJsonObject:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_12} :catch_13

    return-object v0

    :catch_13
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "getJsonObj has some error "

    move-object v2, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v4, 0x1

    move v2, v4

    const-string v4, "QueryShippingAddressReq"

    move-object v3, v4

    invoke-static {v3, v0, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getAccessToken()Ljava/lang/String;
    .registers 8

    move-object v4, p0

    invoke-direct {v4}, Lcom/huawei/hms/support/api/entity/hwid/QueryShippingAddressReq;->getJsonObj()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, ""

    const/4 v6, 0x3

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    const/4 v6, 0x6

    :try_start_c
    const-string v6, "KEY_ACCESSTOKEN"

    move-object v2, v6

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_14} :catch_15

    return-object v0

    :catch_15
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "getAccessToken has some error "

    move-object v2, v6

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v2, 0x1

    const-string v6, "QueryShippingAddressReq"

    move-object v3, v6

    invoke-static {v3, v0, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x6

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
.end method

.method public getOpenId()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Lcom/huawei/hms/support/api/entity/hwid/QueryShippingAddressReq;->getJsonObj()Lorg/json/JSONObject;

    move-result-object v7

    move-object v0, v7

    const-string v6, ""

    move-object v1, v6

    if-nez v0, :cond_d

    const/4 v7, 0x6

    return-object v1

    :cond_d
    const/4 v7, 0x1

    :try_start_e
    const-string v6, "KEY_OPENID"

    move-object v2, v6

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_16} :catch_17

    return-object v0

    :catch_17
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v7, "getOpenId has some error "

    move-object v2, v7

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v2, v7

    const-string v6, "QueryShippingAddressReq"

    move-object v3, v6

    invoke-static {v3, v0, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x5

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
.end method

.method public getUserID()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Lcom/huawei/hms/support/api/entity/hwid/QueryShippingAddressReq;->getJsonObj()Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, ""

    move-object v1, v7

    if-nez v0, :cond_c

    const/4 v6, 0x4

    return-object v1

    :cond_c
    const/4 v7, 0x6

    :try_start_d
    const/4 v7, 0x3

    const-string v6, "KEY_USERID"

    move-object v2, v6

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_16} :catch_17

    return-object v0

    :catch_17
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v7, "getUserID has some error "

    move-object v2, v7

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v2, v6

    const-string v6, "QueryShippingAddressReq"

    move-object v3, v6

    invoke-static {v3, v0, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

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
