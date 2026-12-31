.class public Lcom/huawei/hms/api/IPCTransport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/support/api/transport/DatagramTransport;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/huawei/hms/core/aidl/IMessageEntity;

.field private final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/api/IPCTransport;->a:Ljava/lang/String;

    iput-object p2, v0, Lcom/huawei/hms/api/IPCTransport;->b:Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v3, 0x3

    iput-object p3, v0, Lcom/huawei/hms/api/IPCTransport;->c:Ljava/lang/Class;

    const/4 v2, 0x5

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

.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/Class;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/huawei/hms/core/aidl/IMessageEntity;",
            ">;I)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/huawei/hms/api/IPCTransport;->a:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, v0, Lcom/huawei/hms/api/IPCTransport;->b:Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v2, 0x5

    iput-object p3, v0, Lcom/huawei/hms/api/IPCTransport;->c:Ljava/lang/Class;

    iput p4, v0, Lcom/huawei/hms/api/IPCTransport;->d:I

    const/4 v2, 0x1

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

.method private a(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/core/aidl/c;)I
    .registers 14

    move-object v8, p0

    instance-of v0, p1, Lcom/huawei/hms/api/HuaweiApiClientImpl;

    const/4 v10, 0x4

    const-string v10, "sync call ex:"

    move-object v1, v10

    const/4 v10, 0x0

    move v2, v10

    const-string v10, "IPCTransport"

    move-object v3, v10

    const v4, 0x3611c819

    const/4 v10, 0x7

    if-eqz v0, :cond_bd

    new-instance v0, Lcom/huawei/hms/core/aidl/b;

    const/4 v10, 0x5

    iget-object v5, v8, Lcom/huawei/hms/api/IPCTransport;->a:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {}, Lcom/huawei/hms/api/ProtocolNegotiate;->getInstance()Lcom/huawei/hms/api/ProtocolNegotiate;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, Lcom/huawei/hms/api/ProtocolNegotiate;->getVersion()I

    move-result v10

    move v6, v10

    invoke-direct {v0, v5, v6}, Lcom/huawei/hms/core/aidl/b;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/core/aidl/b;->c()I

    move-result v10

    move v5, v10

    invoke-static {v5}, Lcom/huawei/hms/core/aidl/a;->a(I)Lcom/huawei/hms/core/aidl/e;

    move-result-object v5

    iget-object v6, v8, Lcom/huawei/hms/api/IPCTransport;->b:Lcom/huawei/hms/core/aidl/IMessageEntity;

    new-instance v7, Landroid/os/Bundle;

    const/4 v10, 0x1

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/core/aidl/e;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v0, v6}, Lcom/huawei/hms/core/aidl/b;->a(Landroid/os/Bundle;)Lcom/huawei/hms/core/aidl/b;

    new-instance v6, Lcom/huawei/hms/core/aidl/RequestHeader;

    const/4 v10, 0x5

    invoke-direct {v6}, Lcom/huawei/hms/core/aidl/RequestHeader;-><init>()V

    const/4 v10, 0x1

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getAppID()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setAppID(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getPackageName()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setPackageName(Ljava/lang/String;)V

    const/4 v10, 0x1

    const v7, 0x399a2ae

    const/4 v10, 0x5

    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setSdkVersion(I)V

    move-object v7, p1

    check-cast v7, Lcom/huawei/hms/api/HuaweiApiClientImpl;

    const/4 v10, 0x7

    invoke-virtual {v7}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getApiNameList()Ljava/util/List;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setApiNameList(Ljava/util/List;)V

    const/4 v10, 0x3

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/ApiClient;->getSessionId()Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setSessionId(Ljava/lang/String;)V

    const/4 v10, 0x7

    iget v7, v8, Lcom/huawei/hms/api/IPCTransport;->d:I

    const/4 v10, 0x2

    invoke-virtual {v6, v7}, Lcom/huawei/hms/core/aidl/RequestHeader;->setApiLevel(I)V

    const/4 v10, 0x3

    new-instance v7, Landroid/os/Bundle;

    const/4 v10, 0x4

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hms/core/aidl/e;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    move-object v5, v10

    iput-object v5, v0, Lcom/huawei/hms/core/aidl/b;->b:Landroid/os/Bundle;

    const/4 v10, 0x1

    :try_start_8c
    const/4 v10, 0x7

    check-cast p1, Lcom/huawei/hms/api/HuaweiApiClientImpl;

    const/4 v10, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getService()Lcom/huawei/hms/core/aidl/d;

    move-result-object v5

    if-nez v5, :cond_a1

    const/4 v10, 0x2

    const-string v10, "HuaweiApiClient is not binded to service yet."

    move-object p1, v10

    invoke-static {v3, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    return v4

    :catch_9f
    move-exception p1

    goto :goto_aa

    :cond_a1
    invoke-virtual {p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getService()Lcom/huawei/hms/core/aidl/d;

    move-result-object v10

    move-object p1, v10

    invoke-interface {p1, v0, p2}, Lcom/huawei/hms/core/aidl/d;->a(Lcom/huawei/hms/core/aidl/b;Lcom/huawei/hms/core/aidl/c;)V
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_a9} :catch_9f

    return v2

    :goto_aa
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {v3, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    return v4

    :cond_bd
    const/4 v10, 0x6

    instance-of v0, p1, Lcom/huawei/hms/support/api/client/AidlApiClient;

    const/4 v10, 0x6

    if-eqz v0, :cond_114

    const/4 v10, 0x6

    check-cast p1, Lcom/huawei/hms/support/api/client/AidlApiClient;

    const/4 v10, 0x7

    invoke-static {}, Lcom/huawei/hms/api/ProtocolNegotiate;->getInstance()Lcom/huawei/hms/api/ProtocolNegotiate;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Lcom/huawei/hms/api/ProtocolNegotiate;->getVersion()I

    move-result v10

    move v0, v10

    new-instance v5, Lcom/huawei/hms/core/aidl/b;

    const/4 v10, 0x2

    iget-object v6, v8, Lcom/huawei/hms/api/IPCTransport;->a:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v5, v6, v0}, Lcom/huawei/hms/core/aidl/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/huawei/hms/core/aidl/b;->c()I

    move-result v10

    move v0, v10

    invoke-static {v0}, Lcom/huawei/hms/core/aidl/a;->a(I)Lcom/huawei/hms/core/aidl/e;

    move-result-object v10

    move-object v0, v10

    iget-object v6, v8, Lcom/huawei/hms/api/IPCTransport;->b:Lcom/huawei/hms/core/aidl/IMessageEntity;

    const/4 v10, 0x6

    new-instance v7, Landroid/os/Bundle;

    const/4 v10, 0x2

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v0, v6, v7}, Lcom/huawei/hms/core/aidl/e;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v5, v0}, Lcom/huawei/hms/core/aidl/b;->a(Landroid/os/Bundle;)Lcom/huawei/hms/core/aidl/b;

    :try_start_f6
    const/4 v10, 0x5

    invoke-interface {p1}, Lcom/huawei/hms/support/api/client/AidlApiClient;->getService()Lcom/huawei/hms/core/aidl/d;

    move-result-object v10

    move-object p1, v10

    invoke-interface {p1, v5, p2}, Lcom/huawei/hms/core/aidl/d;->a(Lcom/huawei/hms/core/aidl/b;Lcom/huawei/hms/core/aidl/c;)V
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_ff} :catch_100

    return v2

    :catch_100
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-static {v3, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x7

    :cond_114
    const/4 v10, 0x2

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final post(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/api/IPCTransport;->send(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V

    const/4 v1, 0x5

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

.method public final send(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V
    .registers 8

    new-instance v0, Lcom/huawei/hms/api/IPCCallback;

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/huawei/hms/api/IPCTransport;->c:Ljava/lang/Class;

    const/4 v3, 0x3

    invoke-direct {v0, v1, p2}, Lcom/huawei/hms/api/IPCCallback;-><init>(Ljava/lang/Class;Lcom/huawei/hms/support/api/transport/DatagramTransport$a;)V

    const/4 v4, 0x2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/api/IPCTransport;->a(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/core/aidl/c;)I

    move-result v2

    move p1, v2

    if-eqz p1, :cond_18

    const/4 v3, 0x4

    const/4 v2, 0x0

    move v0, v2

    invoke-interface {p2, p1, v0}, Lcom/huawei/hms/support/api/transport/DatagramTransport$a;->a(ILcom/huawei/hms/core/aidl/IMessageEntity;)V

    const/4 v4, 0x6

    :cond_18
    const/4 v3, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
