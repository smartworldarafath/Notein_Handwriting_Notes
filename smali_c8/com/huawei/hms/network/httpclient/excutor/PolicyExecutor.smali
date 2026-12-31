.class public Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;
.super Lcom/huawei/hms/network/inner/api/PolicyNetworkService;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "PolicyExecutor"


# instance fields
.field public final policyNetworkServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/inner/api/PolicyNetworkService;",
            ">;"
        }
    .end annotation
.end field

.field public final processPolicyNetworkService:Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v3, p0

    invoke-direct {v3}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;-><init>()V

    const-string v5, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    iput-object v0, v3, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    const/4 v5, 0x1

    new-instance v1, Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;

    const/4 v5, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;-><init>()V

    const/4 v5, 0x4

    iput-object v1, v3, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->processPolicyNetworkService:Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;

    const/4 v5, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v5

    move-object v1, v5

    const-string v5, "ai"

    move-object v2, v5

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getPolicyNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_30

    const/4 v5, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    const/4 v5, 0x7

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v1

    const-string v5, "config"

    move-object v2, v5

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getPolicyNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    move-result-object v5

    move-object v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
.end method


# virtual methods
.method public beginRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_22

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v4, 0x7

    if-nez v1, :cond_1c

    goto :goto_9

    :cond_1c
    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->beginRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    const/4 v4, 0x7

    goto :goto_9

    :cond_22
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
.end method

.method public endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_23

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v4, 0x3

    if-nez v1, :cond_1d

    const/4 v4, 0x4

    goto :goto_9

    :cond_1d
    const/4 v5, 0x5

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    const/4 v5, 0x5

    goto :goto_9

    :cond_23
    const/4 v4, 0x5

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
.end method

.method public getRequestPramas(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    sget-object v0, Lcom/huawei/hms/network/inner/api/PolicyNetworkService$RequestConstants;->REQUEST_CONSTANTS:Ljava/util/List;

    const/4 v3, 0x6

    const/4 v2, 0x0

    move v1, v2

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, [Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValues(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    move-object p1, v2

    new-instance p2, Lorg/json/JSONObject;

    const/4 v3, 0x3

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x5

    :try_start_1b
    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object p1, v2

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_50

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_45} :catch_46

    goto :goto_26

    :catch_46
    const-string v2, "PolicyExecutor"

    move-object p1, v2

    const-string v2, "getRequestPramas JSONException"

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_50
    const/4 v3, 0x7

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public getServiceName()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_9
    const/4 v6, 0x4

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2d

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v5, 0x4

    if-nez v1, :cond_1e

    const/4 v6, 0x1

    goto :goto_a

    :cond_1e
    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/inner/api/NetworkService;->getServiceName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_9

    const/4 v6, 0x2

    return-object v1

    :cond_2d
    const/4 v6, 0x4

    const-string v6, ""

    move-object v0, v6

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getServiceType()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2b

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v5, 0x2

    if-nez v1, :cond_1d

    const/4 v5, 0x2

    goto :goto_9

    :cond_1d
    invoke-virtual {v1}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getServiceType()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_9

    const/4 v5, 0x4

    return-object v1

    :cond_2b
    const/4 v5, 0x6

    const-string v5, ""

    move-object v0, v5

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

.method public getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_9
    const/4 v5, 0x7

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v5, 0x3

    if-nez v1, :cond_1d

    const/4 v5, 0x7

    goto :goto_a

    :cond_1d
    const/4 v5, 0x3

    invoke-virtual {v1, p1, p2}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_9

    const/4 v5, 0x1

    return-object v1

    :cond_2b
    const/4 v5, 0x6

    const-string v5, ""

    move-object p1, v5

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
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_9
    const/4 v6, 0x7

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3f

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v5, 0x7

    if-nez v1, :cond_1e

    const/4 v5, 0x5

    goto :goto_a

    :cond_1e
    const/4 v5, 0x7

    instance-of v2, v1, Lcom/huawei/hms/network/conf/api/ConfigService;

    const/4 v6, 0x3

    if-eqz v2, :cond_30

    const/4 v6, 0x1

    if-eqz p1, :cond_30

    const/4 v6, 0x7

    check-cast v1, Lcom/huawei/hms/network/conf/api/ConfigService;

    const/4 v6, 0x2

    invoke-virtual {v1, p1, p2, p3}, Lcom/huawei/hms/network/conf/api/ConfigService;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_36

    :cond_30
    const/4 v5, 0x3

    invoke-virtual {v1, p2, p3}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    :goto_36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_9

    const/4 v6, 0x3

    return-object v1

    :cond_3f
    const/4 v5, 0x6

    const-string v6, ""

    move-object p1, v6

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
.end method

.method public varargs getValues(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    move-object v7, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v10, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x2

    array-length v1, p3

    const/4 v10, 0x7

    const/4 v9, 0x0

    move v2, v9

    :goto_c
    if-ge v2, v1, :cond_56

    const/4 v10, 0x1

    aget-object v3, p3, v2

    const/4 v9, 0x7

    iget-object v4, v7, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v4, v10

    :cond_19
    const/4 v10, 0x6

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v10, 0x6

    if-nez v5, :cond_2d

    const/4 v9, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v10, 0x3

    instance-of v6, v5, Lcom/huawei/hms/network/conf/api/ConfigService;

    const/4 v10, 0x4

    if-eqz v6, :cond_40

    const/4 v10, 0x7

    if-eqz p1, :cond_40

    const/4 v9, 0x4

    check-cast v5, Lcom/huawei/hms/network/conf/api/ConfigService;

    const/4 v9, 0x7

    invoke-virtual {v5, p1, p2, v3}, Lcom/huawei/hms/network/conf/api/ConfigService;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    goto :goto_46

    :cond_40
    const/4 v10, 0x2

    invoke-virtual {v5, p2, v3}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    :goto_46
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    move v6, v10

    if-nez v6, :cond_19

    const/4 v10, 0x4

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    const/4 v10, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x5

    goto :goto_c

    :cond_56
    const/4 v10, 0x7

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

    move-object v7, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v9, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x5

    array-length v1, p2

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v2, v9

    :goto_c
    if-ge v2, v1, :cond_45

    const/4 v9, 0x3

    aget-object v3, p2, v2

    const/4 v9, 0x4

    iget-object v4, v7, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    const/4 v9, 0x2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v4, v9

    :cond_1a
    const/4 v9, 0x6

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_40

    const/4 v9, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v9, 0x5

    if-nez v5, :cond_2f

    const/4 v9, 0x2

    goto :goto_1b

    :cond_2f
    const/4 v9, 0x7

    invoke-virtual {v5, p1, v3}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v6, v9

    if-nez v6, :cond_1a

    const/4 v9, 0x1

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    const/4 v9, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x2

    goto :goto_c

    :cond_45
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

.method public getVersion()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_9
    const/4 v6, 0x2

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2d

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v5, 0x2

    if-nez v1, :cond_1e

    const/4 v5, 0x2

    goto :goto_a

    :cond_1e
    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/inner/api/NetworkService;->getVersion()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v2, v6

    if-nez v2, :cond_9

    const/4 v6, 0x5

    return-object v1

    :cond_2d
    const/4 v5, 0x7

    const-string v6, ""

    move-object v0, v6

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
.end method

.method public onCreate(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_20

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    if-nez v1, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-virtual {v1, p1, p2}, Lcom/huawei/hms/network/inner/api/NetworkService;->onCreate(Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 v5, 0x2

    goto :goto_9

    :cond_20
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
.end method

.method public onDestroy(Landroid/content/Context;)V
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->policyNetworkServices:Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v0, v2

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_22

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v3, 0x1

    if-nez v1, :cond_1c

    const/4 v4, 0x1

    goto :goto_8

    :cond_1c
    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/inner/api/NetworkService;->onDestroy(Landroid/content/Context;)V

    const/4 v3, 0x3

    goto :goto_8

    :cond_22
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
.end method

.method public setOptions(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->processPolicyNetworkService:Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;->setValues(Ljava/lang/String;)V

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

    nop

    nop
.end method

.method public setValue(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->processPolicyNetworkService:Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/httpclient/excutor/ProcessPolicyNetworkService;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x4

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
