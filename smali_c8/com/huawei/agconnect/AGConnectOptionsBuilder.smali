.class public final Lcom/huawei/agconnect/AGConnectOptionsBuilder;
.super Ljava/lang/Object;


# static fields
.field private static final API_KEY_PATH:Ljava/lang/String; = "/client/api_key"

.field private static final APP_ID_PATH:Ljava/lang/String; = "/client/app_id"

.field private static final CLIENT_ID_PATH:Ljava/lang/String; = "/client/client_id"

.field private static final CLIENT_SECRET_PATH:Ljava/lang/String; = "/client/client_secret"

.field private static final CP_ID_PATH:Ljava/lang/String; = "/client/cp_id"

.field private static final PRODUCT_ID_PATH:Ljava/lang/String; = "/client/product_id"


# instance fields
.field private final customConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final customServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/core/Service;",
            ">;"
        }
    .end annotation
.end field

.field private inputStream:Ljava/io/InputStream;

.field private packageName:Ljava/lang/String;

.field private routePolicy:Lcom/huawei/agconnect/AGCRoutePolicy;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    sget-object v0, Lcom/huawei/agconnect/AGCRoutePolicy;->UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->routePolicy:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v4, 0x2

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customConfigMap:Ljava/util/Map;

    const/4 v4, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v1, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customServices:Ljava/util/List;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public build(Landroid/content/Context;)Lcom/huawei/agconnect/AGConnectOptions;
    .registers 14

    new-instance v0, Lcom/huawei/agconnect/config/impl/b;

    iget-object v2, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->packageName:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v3, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->routePolicy:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v10, 0x3

    iget-object v4, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->inputStream:Ljava/io/InputStream;

    const/4 v10, 0x3

    iget-object v5, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customConfigMap:Ljava/util/Map;

    const/4 v10, 0x2

    iget-object v6, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customServices:Ljava/util/List;

    const/4 v11, 0x3

    const/4 v8, 0x0

    move v7, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/huawei/agconnect/config/impl/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/agconnect/AGCRoutePolicy;Ljava/io/InputStream;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    const/4 v10, 0x5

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
.end method

.method public build(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptions;
    .registers 15

    new-instance v0, Lcom/huawei/agconnect/config/impl/b;

    const/4 v10, 0x5

    iget-object v2, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->routePolicy:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v11, 0x7

    iget-object v4, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->inputStream:Ljava/io/InputStream;

    const/4 v9, 0x7

    iget-object v5, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customConfigMap:Ljava/util/Map;

    const/4 v11, 0x1

    iget-object v6, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customServices:Ljava/util/List;

    const/4 v9, 0x1

    move-object v1, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/huawei/agconnect/config/impl/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/agconnect/AGCRoutePolicy;Ljava/io/InputStream;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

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

.method public getCustomConfigMap()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customConfigMap:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x7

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

.method public getInputStream()Ljava/io/InputStream;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->inputStream:Ljava/io/InputStream;

    const/4 v3, 0x5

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

.method public getRoutePolicy()Lcom/huawei/agconnect/AGCRoutePolicy;
    .registers 5

    iget-object v0, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->routePolicy:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v2, 0x6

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
.end method

.method public setApiKey(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customConfigMap:Ljava/util/Map;

    const/4 v4, 0x7

    const-string v4, "/client/api_key"

    move-object v1, v4

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    nop

    nop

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

.method public setAppId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customConfigMap:Ljava/util/Map;

    const/4 v4, 0x5

    const-string v4, "/client/app_id"

    move-object v1, v4

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setCPId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customConfigMap:Ljava/util/Map;

    const/4 v4, 0x3

    const-string v5, "/client/cp_id"

    move-object v1, v5

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setClientId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customConfigMap:Ljava/util/Map;

    const-string v4, "/client/client_id"

    move-object v1, v4

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setClientSecret(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customConfigMap:Ljava/util/Map;

    const/4 v4, 0x6

    const-string v4, "/client/client_secret"

    move-object v1, v4

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setCustomAuthProvider(Lcom/huawei/agconnect/CustomAuthProvider;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 6

    if-eqz p1, :cond_1c

    const/4 v3, 0x6

    new-instance v0, Lcom/huawei/agconnect/AGConnectOptionsBuilder$2;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1}, Lcom/huawei/agconnect/AGConnectOptionsBuilder$2;-><init>(Lcom/huawei/agconnect/AGConnectOptionsBuilder;Lcom/huawei/agconnect/CustomAuthProvider;)V

    const/4 v2, 0x7

    const-class p1, Lcom/huawei/agconnect/core/service/auth/AuthProvider;

    const/4 v3, 0x7

    invoke-static {p1, v0}, Lcom/huawei/agconnect/core/Service;->builder(Ljava/lang/Class;Ljava/lang/Object;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/agconnect/core/Service$Builder;->build()Lcom/huawei/agconnect/core/Service;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customServices:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v3, 0x6

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setCustomCredentialProvider(Lcom/huawei/agconnect/CustomCredentialsProvider;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 4

    if-eqz p1, :cond_1c

    const/4 v1, 0x3

    new-instance v0, Lcom/huawei/agconnect/AGConnectOptionsBuilder$1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1}, Lcom/huawei/agconnect/AGConnectOptionsBuilder$1;-><init>(Lcom/huawei/agconnect/AGConnectOptionsBuilder;Lcom/huawei/agconnect/CustomCredentialsProvider;)V

    const/4 v1, 0x6

    const-class p1, Lcom/huawei/agconnect/core/service/auth/CredentialsProvider;

    const/4 v1, 0x4

    invoke-static {p1, v0}, Lcom/huawei/agconnect/core/Service;->builder(Ljava/lang/Class;Ljava/lang/Object;)Lcom/huawei/agconnect/core/Service$Builder;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/agconnect/core/Service$Builder;->build()Lcom/huawei/agconnect/core/Service;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customServices:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v1, 0x2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setCustomValue(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customConfigMap:Ljava/util/Map;

    const/4 v3, 0x7

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public setInputStream(Ljava/io/InputStream;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->inputStream:Ljava/io/InputStream;

    const/4 v2, 0x5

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
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->packageName:Ljava/lang/String;

    const/4 v3, 0x2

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
.end method

.method public setProductId(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->customConfigMap:Ljava/util/Map;

    const/4 v5, 0x7

    const-string v1, "/client/product_id"

    const/4 v4, 0x7

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setRoutePolicy(Lcom/huawei/agconnect/AGCRoutePolicy;)Lcom/huawei/agconnect/AGConnectOptionsBuilder;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/AGConnectOptionsBuilder;->routePolicy:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v2, 0x1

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
