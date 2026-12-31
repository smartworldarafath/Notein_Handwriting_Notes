.class Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/common/internal/HmsClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseAdapterCallBack"
.end annotation


# instance fields
.field private final callback:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

.field private final hmsClient:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/common/internal/HmsClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/internal/HmsClient;Lcom/huawei/hms/common/internal/AnyClient$CallBack;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->callback:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    const/4 v2, 0x5

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x3

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->hmsClient:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x3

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
.end method

.method private doCallback(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v3, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->fromJson(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_38

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v3, "receive msg "

    move-object v1, v3

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "HmsClient"

    move-object v1, v3

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getSessionId()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->updateSessionId(Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->callback:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    const/4 v3, 0x2

    invoke-interface {p1, v0, p2}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :cond_38
    const/4 v3, 0x1

    iget-object p1, p0, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->callback:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    const/4 v3, 0x7

    new-instance p2, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v3, 0x1

    const v0, 0x3611c818

    const/4 v3, 0x4

    const-string v3, "response header json error"

    move-object v1, v3

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {p2, v2, v0, v1}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    const/4 v3, 0x7

    new-instance v0, Lorg/json/JSONObject;

    const/4 v3, 0x5

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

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

    nop

    nop

    nop
.end method

.method private doCallback(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V
    .registers 9

    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->fromJson(Ljava/lang/String;)Z

    move-result v2

    move p1, v2

    if-eqz p1, :cond_3b

    const/4 v4, 0x6

    invoke-virtual {v0, p3}, Lcom/huawei/hms/common/internal/ResponseHeader;->setParcelable(Landroid/os/Parcelable;)V

    const/4 v4, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v2, "receive msg "

    move-object p3, v2

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    const-string v2, "HmsClient"

    move-object p3, v2

    invoke-static {p3, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->updateSessionId(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->callback:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    const/4 v3, 0x6

    invoke-interface {p1, v0, p2}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :cond_3b
    const/4 v4, 0x6

    iget-object p1, p0, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->callback:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    const/4 v4, 0x6

    new-instance p2, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v4, 0x5

    const p3, 0x3611c818

    const/4 v3, 0x3

    const-string v2, "response header json error"

    move-object v0, v2

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {p2, v1, p3, v0}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    const/4 v4, 0x1

    new-instance p3, Lorg/json/JSONObject;

    const/4 v3, 0x1

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    move-object p3, v2

    invoke-interface {p1, p2, p3}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    const/4 v3, 0x3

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
.end method

.method private updateSessionId(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->hmsClient:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/huawei/hms/common/internal/HmsClient;

    const/4 v4, 0x5

    if-eqz v0, :cond_12

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/internal/HmsClient;->updateSessionId(Ljava/lang/String;)V

    const/4 v2, 0x5

    :cond_12
    const/4 v3, 0x3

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
.method public onComplete(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V
    .registers 5

    if-nez p3, :cond_7

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->doCallback(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return-void

    :cond_7
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->doCallback(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x3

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
.end method

.method public onError(Ljava/lang/String;)V
    .registers 10

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/common/internal/ResponseWrap;

    new-instance v1, Lcom/huawei/hms/common/internal/ResponseHeader;

    const/4 v7, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>()V

    const/4 v7, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/hms/common/internal/ResponseWrap;-><init>(Lcom/huawei/hms/common/internal/ResponseHeader;)V

    const/4 v7, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/internal/ResponseWrap;->fromJson(Ljava/lang/String;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_49

    const/4 v6, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v7, "receive msg "

    move-object v1, v7

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    const-string v7, "HmsClient"

    move-object v1, v7

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ResponseWrap;->getResponseHeader()Lcom/huawei/hms/common/internal/ResponseHeader;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/ResponseHeader;->getSessionId()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-direct {v4, v1}, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->updateSessionId(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->callback:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/ResponseWrap;->getBody()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v1, p1, v0}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :cond_49
    const/4 v6, 0x1

    iget-object p1, v4, Lcom/huawei/hms/common/internal/HmsClient$BaseAdapterCallBack;->callback:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    const/4 v6, 0x4

    new-instance v0, Lcom/huawei/hms/common/internal/ResponseHeader;

    const v1, 0x3611c818

    const-string v6, "response header json error"

    move-object v2, v6

    const/4 v7, 0x1

    move v3, v7

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    const/4 v7, 0x1

    new-instance v1, Lorg/json/JSONObject;

    const/4 v6, 0x3

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-interface {p1, v0, v1}, Lcom/huawei/hms/common/internal/AnyClient$CallBack;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V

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
.end method
