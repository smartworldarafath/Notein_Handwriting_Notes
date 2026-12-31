.class public Lcom/huawei/hms/network/ai/AIPolicyService;
.super Lcom/huawei/hms/network/inner/api/PolicyNetworkService;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "AIInterceptorService"

.field public static enableFlag:Z


# instance fields
.field public excludeDomain:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;-><init>()V

    const-string v5, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    sget v1, Lcom/huawei/hms/networkkit/embedded/R$string;->aimodule_exclude_domain:I

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/hms/network/ai/AIPolicyService;->excludeDomain:Ljava/lang/String;

    const/4 v5, 0x2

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
.end method

.method private destroyModel()V
    .registers 6

    move-object v2, p0

    const-string v4, "AIInterceptorService"

    move-object v0, v4

    const-string v4, "model destory"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    invoke-static {}, Lcom/huawei/hms/network/embedded/a1;->c()Lcom/huawei/hms/network/embedded/a1;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a1;->a()V

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static isAiEnable()Z
    .registers 2

    sget-boolean v0, Lcom/huawei/hms/network/ai/AIPolicyService;->enableFlag:Z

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
.end method

.method private registModels()V
    .registers 8

    move-object v4, p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/v0;->a()Lcom/huawei/hms/network/embedded/v0;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/hms/network/embedded/m1;

    const/4 v6, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/m1;-><init>()V

    const/4 v6, 0x4

    const-string v6, "init.model"

    move-object v2, v6

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/embedded/v0;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/y0;)V

    const/4 v6, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/v0;->a()Lcom/huawei/hms/network/embedded/v0;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/hms/network/embedded/h1;

    const/4 v6, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/h1;-><init>()V

    const-string v6, "domainRelation.model"

    move-object v3, v6

    invoke-virtual {v0, v3, v1}, Lcom/huawei/hms/network/embedded/v0;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/y0;)V

    const/4 v6, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/a1;->c()Lcom/huawei/hms/network/embedded/a1;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/hms/network/embedded/l1;

    const/4 v6, 0x4

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/l1;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/embedded/a1;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/b1;)V

    const/4 v6, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/a1;->c()Lcom/huawei/hms/network/embedded/a1;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/hms/network/embedded/g1;

    const/4 v6, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/g1;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {v0, v3, v1}, Lcom/huawei/hms/network/embedded/a1;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/b1;)V

    const/4 v6, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/a1;->c()Lcom/huawei/hms/network/embedded/a1;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/hms/network/embedded/k1;

    const/4 v6, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/k1;-><init>()V

    const/4 v6, 0x5

    const-string v6, "event.model"

    move-object v2, v6

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/embedded/a1;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/b1;)V

    const/4 v6, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/p1;->b()Lcom/huawei/hms/network/embedded/p1;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->a()V

    const/4 v6, 0x4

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

.method public static setEnableFlag(Z)V
    .registers 3

    sput-boolean p0, Lcom/huawei/hms/network/ai/AIPolicyService;->enableFlag:Z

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
.end method


# virtual methods
.method public beginRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/network/ai/AIPolicyService;->excludeDomain:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_23

    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/a1;->c()Lcom/huawei/hms/network/embedded/a1;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/a1;->a(Lcom/huawei/hms/network/httpclient/Request;)V

    const/4 v5, 0x4

    :cond_23
    const/4 v5, 0x7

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

    nop

    nop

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

.method public endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v2, Lcom/huawei/hms/network/ai/AIPolicyService;->excludeDomain:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_1e

    const/4 v4, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/a1;->c()Lcom/huawei/hms/network/embedded/a1;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/a1;->a(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    :cond_1e
    const/4 v5, 0x2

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
.end method

.method public getServiceName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v3, "ai"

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
.end method

.method public getServiceType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/huawei/hms/network/ai/AIPolicyService;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public varargs getValues(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public getVersion()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "5.0.4.300"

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public initModels()V
    .registers 6

    move-object v2, p0

    const-string v4, "AIInterceptorService"

    move-object v0, v4

    const-string v4, "check init"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-direct {v2}, Lcom/huawei/hms/network/ai/AIPolicyService;->registModels()V

    const/4 v4, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/a1;->c()Lcom/huawei/hms/network/embedded/a1;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a1;->b()V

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

    nop

    nop

    nop

    nop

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

.method public onCreate(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 7

    move-object v0, p0

    const/4 v3, 0x1

    move p1, v3

    invoke-static {p1}, Lcom/huawei/hms/network/ai/AIPolicyService;->setEnableFlag(Z)V

    const/4 v2, 0x7

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/u0;->a(Landroid/os/Bundle;)V

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/hms/network/ai/AIPolicyService;->initModels()V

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

    nop

    nop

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

.method public onDestroy(Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/ai/AIPolicyService;->destroyModel()V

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

    nop

    nop
.end method
