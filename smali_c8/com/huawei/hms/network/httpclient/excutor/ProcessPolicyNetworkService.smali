.class public Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;
.super Lcom/huawei/hms/network/inner/api/PolicyNetworkService;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "ProcessPolicyNetworkService"


# instance fields
.field public baseConfig:Lcom/huawei/hms/network/embedded/o0;


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/o0;

    const/4 v3, 0x7

    const-string v2, ""

    move-object v1, v2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/o0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;->baseConfig:Lcom/huawei/hms/network/embedded/o0;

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
.end method


# virtual methods
.method public beginRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 7

    move-object v1, p0

    const-string v3, "ProcessPolicyNetworkService"

    move-object p1, v3

    const-string v4, "context"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x2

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

.method public endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 6

    move-object v1, p0

    const-string v3, "ProcessPolicyNetworkService"

    move-object p1, v3

    const-string v3, "context"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getServiceName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getServiceType()Ljava/lang/String;
    .registers 5

    const-class v0, Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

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

.method public getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v0, p0

    iget-object p1, v0, Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;->baseConfig:Lcom/huawei/hms/network/embedded/o0;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/o0;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 13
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

    new-instance v0, Ljava/util/HashMap;

    const/4 v9, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x1

    array-length v1, p2

    const/4 v9, 0x7

    const/4 v2, 0x0

    const/4 v7, 0x2

    :goto_b
    if-ge v2, v1, :cond_24

    const/4 v9, 0x6

    aget-object v3, p2, v2

    invoke-virtual {p0, p1, v3}, Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v5, v6

    if-nez v5, :cond_1f

    const/4 v8, 0x5

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const/4 v8, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    goto :goto_b

    :cond_24
    const/4 v7, 0x6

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
.end method

.method public getVersion()Ljava/lang/String;
    .registers 3

    const-string v1, "5.0.4.300"

    move-object v0, v1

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

.method public onCreate(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 7

    move-object v0, p0

    const-string v2, "ProcessPolicyNetworkService"

    move-object p1, v2

    const-string v3, "onCreate"

    move-object p2, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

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
.end method

.method public onDestroy(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    const-string v3, "ProcessPolicyNetworkService"

    move-object p1, v3

    const-string v3, "onDestroy"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setValue(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;->baseConfig:Lcom/huawei/hms/network/embedded/o0;

    const/4 v3, 0x6

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/o0;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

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
.end method

.method public setValues(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "options = "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "ProcessPolicyNetworkService"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;->baseConfig:Lcom/huawei/hms/network/embedded/o0;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/o0;->setOption(Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method
