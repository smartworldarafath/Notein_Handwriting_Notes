.class public Lcom/huawei/hms/support/account/result/AccountAuthResult;
.super Lcom/huawei/hms/support/feature/result/AbstractAuthResult;
.source "SourceFile"


# static fields
.field private static final TAG_ENTITY:Ljava/lang/String; = "signInHuaweiId"


# instance fields
.field private authAccount:Lcom/huawei/hms/support/account/result/AuthAccount;


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/support/feature/result/AbstractAuthResult;-><init>()V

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
.end method


# virtual methods
.method public fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/account/result/AccountAuthResult;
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

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    goto :goto_29

    :cond_a
    const/4 v3, 0x6

    new-instance v0, Lorg/json/JSONObject;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Lcom/huawei/hms/support/feature/result/AbstractAuthResult;->jsonToSuper(Lorg/json/JSONObject;)V

    const/4 v3, 0x1

    const-string v3, "signInHuaweiId"

    move-object p1, v3

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object p1, v3

    if-eqz p1, :cond_28

    const/4 v3, 0x3

    invoke-static {p1}, Lcom/huawei/hms/support/account/result/AuthAccount;->fromJson(Lorg/json/JSONObject;)Lcom/huawei/hms/support/account/result/AuthAccount;

    move-result-object p1

    iput-object p1, v1, Lcom/huawei/hms/support/account/result/AccountAuthResult;->authAccount:Lcom/huawei/hms/support/account/result/AuthAccount;

    const/4 v3, 0x5

    :cond_28
    const/4 v3, 0x4

    :goto_29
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
.end method

.method public getAccount()Lcom/huawei/hms/support/account/result/AuthAccount;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/support/account/result/AccountAuthResult;->authAccount:Lcom/huawei/hms/support/account/result/AuthAccount;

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

    nop
.end method

.method public setAuthAccount(Lcom/huawei/hms/support/account/result/AuthAccount;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/support/account/result/AccountAuthResult;->authAccount:Lcom/huawei/hms/support/account/result/AuthAccount;

    const/4 v2, 0x7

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

.method public toJson()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/support/account/result/AccountAuthResult;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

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
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/support/feature/result/AbstractAuthResult;->superToJson()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, v3, Lcom/huawei/hms/support/account/result/AccountAuthResult;->authAccount:Lcom/huawei/hms/support/account/result/AuthAccount;

    const/4 v5, 0x4

    if-eqz v1, :cond_16

    const/4 v5, 0x4

    const-string v5, "signInHuaweiId"

    move-object v2, v5

    invoke-virtual {v1}, Lcom/huawei/hms/support/account/result/AuthAccount;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    const/4 v5, 0x4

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
.end method
