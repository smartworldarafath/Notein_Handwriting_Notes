.class public Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;


# instance fields
.field public protocolStackManager:Lcom/huawei/hms/network/inner/api/ProtocolStackManager;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;-><init>()V

    const/4 v3, 0x4

    sput-object v0, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->INSTANCE:Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    const/4 v4, 0x7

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

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop
.end method

.method public static getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;
    .registers 2

    sget-object v0, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->INSTANCE:Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    const/4 v1, 0x2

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
.end method

.method private getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m6;
    .registers 5

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/m6;->c()Lcom/huawei/hms/network/embedded/m6;

    move-result-object v3

    move-object v0, v3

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


# virtual methods
.method public getAll()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/inner/api/NetworkService;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m6;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/m6;->a()Ljava/util/List;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public getHostsInConnectionPool()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->protocolStackManager:Lcom/huawei/hms/network/inner/api/ProtocolStackManager;

    const/4 v3, 0x6

    if-eqz v0, :cond_d

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/inner/api/ProtocolStackManager;->getHostsInConnectionPool()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_d
    const/4 v3, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    nop
.end method

.method public getInterceptorNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;
    .registers 5

    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m6;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/m6;->a(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v1

    move-object p1, v1

    instance-of v0, p1, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    const/4 v2, 0x5

    if-eqz v0, :cond_14

    const/4 v2, 0x4

    check-cast p1, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    const/4 v2, 0x3

    return-object p1

    :cond_14
    const/4 v2, 0x3

    const/4 v1, 0x0

    move p1, v1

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

.method public getNetworkBroadcastManager()Lcom/huawei/hms/network/embedded/l6;
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/l6;->b()Lcom/huawei/hms/network/embedded/l6;

    move-result-object v3

    move-object v0, v3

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

.method public getPolicyNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/PolicyNetworkService;
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m6;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/m6;->a(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v3

    move-object p1, v3

    instance-of v0, p1, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    const/4 v4, 0x4

    check-cast p1, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v3, 0x3

    return-object p1

    :cond_15
    const/4 v3, 0x4

    const/4 v4, 0x0

    move p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m6;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/m6;->a(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v3

    move-object p1, v3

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

    nop

    nop

    nop

    nop
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m6;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/m6;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x6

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

.method public setPolicyExecutor(Lcom/huawei/hms/network/inner/api/PolicyNetworkService;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m6;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/m6;->a(Lcom/huawei/hms/network/inner/api/PolicyNetworkService;)V

    const/4 v4, 0x2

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
.end method

.method public setProtocolStackManager(Lcom/huawei/hms/network/inner/api/ProtocolStackManager;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->protocolStackManager:Lcom/huawei/hms/network/inner/api/ProtocolStackManager;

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
.end method
