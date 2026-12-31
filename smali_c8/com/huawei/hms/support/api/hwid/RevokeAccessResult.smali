.class public Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;
.super Lcom/huawei/hms/support/api/client/Result;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "[HUAWEIIDSDK]RevokeAccessResult"


# instance fields
.field private errorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field private errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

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
.end method

.method public constructor <init>(Lcom/huawei/hms/support/api/client/Status;)V
    .registers 5

    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v1, 0x3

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

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;->errorCode:Ljava/lang/Integer;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;->errorMsg:Ljava/lang/String;

    const/4 v2, 0x4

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

.method private jsonToSuper(Lorg/json/JSONObject;)V
    .registers 8

    move-object v3, p0

    const-string v5, "status"

    move-object v0, v5

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_29

    const/4 v5, 0x2

    const-string v5, "statusCode"

    move-object v0, v5

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    move v0, v5

    const-string v5, "statusMessage"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    const/4 v5, 0x4

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v3, v1}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    const/4 v5, 0x7

    :cond_29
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
.method public fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v1, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    const/4 v3, 0x4

    new-instance v0, Lorg/json/JSONObject;

    const/4 v3, 0x2

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-direct {v1, v0}, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;->jsonToSuper(Lorg/json/JSONObject;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getBeanFromJsonStr(Ljava/lang/String;)Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;
    .registers 11

    move-object v5, p0

    const-string v7, "errorCode"

    move-object v0, v7

    const/16 v7, 0x7d3

    move v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v1, v8

    const-string v7, "[HUAWEIIDSDK]RevokeAccessResult"

    move-object v2, v7

    const-string v8, "getBeanFromJsonStr begin."

    move-object v3, v8

    const/4 v7, 0x1

    move v4, v7

    invoke-static {v2, v3, v4}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_2b

    const/4 v7, 0x5

    new-instance p1, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;

    const/4 v8, 0x7

    const-string v8, "body is empty"

    move-object v0, v8

    invoke-direct {p1, v1, v0}, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v7, 0x2

    return-object p1

    :cond_2b
    const/4 v7, 0x6

    :try_start_2c
    const/4 v7, 0x3

    new-instance v3, Lorg/json/JSONObject;

    const/4 v7, 0x5

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_47

    const/4 v7, 0x4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    move p1, v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object p1, v8

    goto :goto_49

    :cond_47
    const/4 v7, 0x0

    move p1, v7

    :goto_49
    if-eqz p1, :cond_5c

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v0, v7

    if-nez v0, :cond_5c

    const/4 v8, 0x1

    new-instance p1, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;

    const/4 v8, 0x4

    invoke-direct {p1}, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;-><init>()V

    const/4 v7, 0x7

    return-object p1

    :cond_5c
    const/4 v8, 0x7

    const-string v0, "errorMsg"

    const/4 v7, 0x4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;

    const/4 v8, 0x5

    invoke-direct {v3, p1, v0}, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_6a
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_6a} :catch_6b

    return-object v3

    :catch_6b
    const-string v8, "JSONException"

    move-object p1, v8

    invoke-static {v2, p1, v4}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v8, 0x2

    new-instance v0, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;

    const/4 v7, 0x2

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v7, 0x3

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
.end method

.method public getErrorCode()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;->errorCode:Ljava/lang/Integer;

    const/4 v3, 0x4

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

.method public getErrorMsg()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;->errorMsg:Ljava/lang/String;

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
.end method

.method public isSuccess()Z
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->isSuccess()Z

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
.end method

.method public setErrorCode(Ljava/lang/Integer;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;->errorCode:Ljava/lang/Integer;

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

    nop

    nop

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

.method public setErrorMsg(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/hms/support/api/hwid/RevokeAccessResult;->errorMsg:Ljava/lang/String;

    const/4 v0, 0x6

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
