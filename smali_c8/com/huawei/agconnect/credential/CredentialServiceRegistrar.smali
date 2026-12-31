.class public Lcom/huawei/agconnect/credential/CredentialServiceRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/core/ServiceRegistrar;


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
.end method


# virtual methods
.method public getServices(Landroid/content/Context;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/core/Service;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    const-class p1, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;

    const/4 v4, 0x7

    const-class v0, Lcom/huawei/agconnect/credential/obs/ao;

    const/4 v4, 0x1

    invoke-static {p1, v0}, Lcom/huawei/agconnect/core/Service;->builder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/agconnect/core/Service$Builder;->build()Lcom/huawei/agconnect/core/Service;

    move-result-object p1

    const-class v0, Lcom/huawei/agconnect/core/service/EndpointService;

    const-class v1, Lcom/huawei/agconnect/credential/obs/aq;

    invoke-static {v0, v1}, Lcom/huawei/agconnect/core/Service;->builder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v5

    move-object v0, v5

    const/4 v4, 0x1

    move v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/core/Service$Builder;->isSingleton(Z)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/agconnect/core/Service$Builder;->build()Lcom/huawei/agconnect/core/Service;

    move-result-object v4

    move-object v0, v4

    filled-new-array {p1, v0}, [Lcom/huawei/agconnect/core/Service;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object p1, v4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public initialize(Landroid/content/Context;)V
    .registers 7

    const-string v0, "CredentialServiceRegistrar"

    const/4 v4, 0x1

    const-string v2, "initialize"

    move-object v1, v2

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-static {p1}, Lcom/huawei/agconnect/credential/obs/ai;->a(Landroid/content/Context;)V

    const/4 v4, 0x5

    invoke-static {p1}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->init(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-static {}, Lcom/huawei/agconnect/AGCInitFinishManager;->getInstance()Lcom/huawei/agconnect/AGCInitFinishManager;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/agconnect/credential/CredentialServiceRegistrar$1;

    const/4 v4, 0x2

    invoke-direct {v1, p0, p1}, Lcom/huawei/agconnect/credential/CredentialServiceRegistrar$1;-><init>(Lcom/huawei/agconnect/credential/CredentialServiceRegistrar;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/AGCInitFinishManager;->addAGCInitFinishCallback(Lcom/huawei/agconnect/AGCInitFinishManager$AGCInitFinishCallback;)V

    const/4 v4, 0x1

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
