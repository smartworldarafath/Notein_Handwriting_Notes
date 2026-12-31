.class public abstract Lcom/huawei/hms/common/internal/HmsClient;
.super Lcom/huawei/hms/common/internal/BaseHmsClient;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/common/internal/AnyClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HmsClient"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/common/internal/ClientSettings;Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/common/internal/BaseHmsClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/common/internal/ClientSettings;Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;)V

    const-string v0, "Obfuscation by YRF"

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
.method public post(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;Lcom/huawei/hms/common/internal/AnyClient$CallBack;)V
    .registers 12

    move-object v5, p0

    const-string v7, "HmsClient"

    move-object v0, v7

    if-nez p3, :cond_f

    const/4 v7, 0x2

    const-string v7, "callback is invalid, discard."

    move-object p1, v7

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    return-void

    :cond_f
    const/4 v7, 0x3

    instance-of v1, p1, Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v2, v7

    if-eqz v1, :cond_f2

    const/4 v7, 0x7

    if-nez p2, :cond_1d

    const/4 v7, 0x3

    goto/16 :goto_f3

    :cond_1d
    const/4 v7, 0x5

    invoke-virtual {v5}, Lcom/huawei/hms/common/internal/BaseHmsClient;->isConnected()Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7c

    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v7, "No connection now, the connection status:"

    move-object v3, v7

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v5}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getConnectionStatus()I

    move-result v7

    move v3, v7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getConnectionStatus()I

    move-result v7

    move v1, v7

    const/4 v7, 0x6

    move v3, v7

    if-eq v1, v3, :cond_70

    const/4 v7, 0x3

    const-string v7, "post failed for not connected."

    move-object p1, v7

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    new-instance p1, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v7, 0x3

    const p2, 0x3611c819

    const/4 v7, 0x4

    const-string v7, "Not Connected"

    move-object v0, v7

    invoke-direct {p1, v2, p2, v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    const/4 v7, 0x1

    new-instance p2, Lorg/json/JSONObject;

    const/4 v7, 0x1

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-interface {p3, p1, p2}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    const/4 v7, 0x6

    return-void

    :cond_70
    const/4 v7, 0x3

    const-string v7, "in timeout-disconnect status, need to bind again."

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v5}, Lcom/huawei/hms/common/internal/BaseHmsClient;->bindCoreService()V

    const/4 v7, 0x1

    :cond_7c
    check-cast p1, Lcom/huawei/hms/common/internal/RequestHeader;

    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v3, "post msg "

    const/4 v7, 0x4

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v5}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ClientSettings;->getCpActivity()Landroid/app/Activity;

    move-result-object v7

    move-object v1, v7

    if-nez v1, :cond_a3

    const/4 v7, 0x5

    goto :goto_a6

    :cond_a3
    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    :goto_a6
    if-eqz v2, :cond_c8

    const/4 v7, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Activity is null for "

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v5}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getClientSettings()Lcom/huawei/hms/common/internal/ClientSettings;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v4}, Lcom/huawei/hms/common/internal/ClientSettings;->getAppID()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v0, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    :cond_c8
    const/4 v7, 0x1

    if-eqz v2, :cond_d4

    const/4 v7, 0x3

    new-instance v0, Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v7, 0x4

    invoke-direct {v0, v5}, Lcom/huawei/hms/adapter/BaseAdapter;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;)V

    const/4 v7, 0x5

    goto :goto_dc

    :cond_d4
    const/4 v7, 0x7

    new-instance v0, Lcom/huawei/hms/adapter/BaseAdapter;

    const/4 v7, 0x7

    invoke-direct {v0, v5, v1}, Lcom/huawei/hms/adapter/BaseAdapter;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Landroid/app/Activity;)V

    const/4 v7, 0x4

    :goto_dc
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->toJson()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getParcelable()Landroid/os/Parcelable;

    move-result-object v7

    move-object p1, v7

    new-instance v2, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;

    const/4 v7, 0x3

    invoke-direct {v2, v5, p3}, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;-><init>(Lcom/huawei/hms/common/internal/HmsClient;Lcom/huawei/hms/common/internal/AnyClient$CallBack;)V

    const/4 v7, 0x6

    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/huawei/hms/adapter/BaseAdapter;->baseRequest(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    const/4 v7, 0x7

    return-void

    :cond_f2
    const/4 v7, 0x1

    :goto_f3
    const-string p1, "arguments is invalid."

    const/4 v7, 0x6

    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    new-instance p1, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v7, 0x2

    const p2, 0x3611c818

    const/4 v7, 0x7

    const-string v0, "Args is invalid"

    const/4 v7, 0x2

    invoke-direct {p1, v2, p2, v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    const/4 v7, 0x5

    new-instance p2, Lorg/json/JSONObject;

    const/4 v7, 0x3

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x6

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    const/4 v7, 0x2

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

.method public updateSessionId(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->sessionId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_f

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;->sessionId:Ljava/lang/String;

    const/4 v3, 0x4

    :cond_f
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
