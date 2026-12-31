.class public abstract Lcom/huawei/hms/network/NetworkKitProvider;
.super Lcom/huawei/hms/network/BaseProvider;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "NetworkKitProvider"

.field private static final b:Ljava/lang/String; = "com.huawei.hms.network.httpclient.DefaultNetworkKitProvider"

.field private static final c:Ljava/lang/Object;

.field private static volatile d:Lcom/huawei/hms/network/NetworkKitProvider;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    sput-object v0, Lcom/huawei/hms/network/NetworkKitProvider;->c:Ljava/lang/Object;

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

    nop
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lcom/huawei/hms/network/BaseProvider;-><init>()V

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

.method private static a(Landroid/content/Context;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/NetworkKitProvider;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x6

    invoke-static {p0}, Lcom/huawei/hms/network/NetworkKitProvider;->a(Ljava/util/List;)Z

    move-result v3

    move v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v0, v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    const-string v3, "NetworkKitProvider"

    move-object v1, v3

    const-string v3, "load hms result is: %s"

    move-object v2, v3

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x1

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
.end method

.method private static a(Landroid/content/Context;Ljava/util/List;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/NetworkKitProvider;",
            ">;)Z"
        }
    .end annotation

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    move-object v1, v3

    const-string v3, "com.huawei.hms.network.httpclient.DefaultNetworkKitProvider"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3

    const-class v0, Lcom/huawei/hms/network/NetworkKitProvider;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_26} :catch_29

    const/4 v1, 0x1

    const/4 v3, 0x3

    return v1

    :catch_29
    move-exception v1

    const-string p1, "NetworkKitProvider"

    const/4 v3, 0x6

    const-string v3, "com.huawei.hms.network.httpclient.DefaultNetworkKitProvider not found"

    move-object v0, v3

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/NetworkKitProvider;",
            ">;)Z"
        }
    .end annotation

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getRemoteInitializer()Lcom/huawei/hms/network/RemoteInitializer;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/network/RemoteInitializer;->getRemoteContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, Lcom/huawei/hms/network/NetworkKitProvider;->a(Landroid/content/Context;Ljava/util/List;)Z

    move-result v3

    move v1, v3

    return v1

    :cond_13
    const/4 v3, 0x2

    const/4 v3, 0x0

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getEnableProvider()Lcom/huawei/hms/network/NetworkKitProvider;
    .registers 3

    const/4 v1, 0x0

    move v0, v1

    invoke-static {v0}, Lcom/huawei/hms/network/NetworkKitProvider;->getEnableProvider(Z)Lcom/huawei/hms/network/NetworkKitProvider;

    move-result-object v0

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
.end method

.method public static getEnableProvider(Z)Lcom/huawei/hms/network/NetworkKitProvider;
    .registers 9

    if-nez p0, :cond_5

    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    :cond_5
    const/4 v6, 0x7

    sget-object p0, Lcom/huawei/hms/network/NetworkKitProvider;->c:Ljava/lang/Object;

    const/4 v6, 0x6

    monitor-enter p0

    :try_start_a
    const/4 v6, 0x7

    sget-object v0, Lcom/huawei/hms/network/NetworkKitProvider;->d:Lcom/huawei/hms/network/NetworkKitProvider;

    const/4 v7, 0x4

    if-eqz v0, :cond_1a

    const/4 v6, 0x5

    :goto_11
    sget-object v0, Lcom/huawei/hms/network/NetworkKitProvider;->d:Lcom/huawei/hms/network/NetworkKitProvider;

    const/4 v7, 0x6

    monitor-exit p0

    const/4 v6, 0x1

    return-object v0

    :catchall_17
    move-exception v0

    goto/16 :goto_100

    :cond_1a
    const/4 v6, 0x2

    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/hms/network/NetworkKitProvider;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x7

    :goto_2d
    if-ltz v1, :cond_65

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/hms/network/NetworkKitProvider;

    const/4 v7, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/network/BaseProvider;->getApiLevel()I

    move-result v5

    move v2, v5

    invoke-static {}, Lcom/huawei/hms/network/Version;->getApi()I

    move-result v5

    move v3, v5

    if-ge v2, v3, :cond_45

    const/4 v6, 0x1

    goto :goto_5e

    :cond_45
    const/4 v7, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/hms/network/NetworkKitProvider;

    const/4 v7, 0x1

    invoke-virtual {v2}, Lcom/huawei/hms/network/BaseProvider;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/huawei/hms/network/Version;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    move v2, v5

    if-gtz v2, :cond_61

    const/4 v7, 0x1

    :goto_5e
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_61
    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x7

    goto :goto_2d

    :cond_65
    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/network/NetworkKitProvider;->a(Landroid/content/Context;Ljava/util/List;)Z

    move-result v5

    move v1, v5
    :try_end_70
    .catchall {:try_start_a .. :try_end_70} :catchall_17

    const-string v5, "NetworkKitProvider"

    move-object v2, v5

    :try_start_73
    const/4 v7, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    const-string v5, "load local result is: "

    move-object v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    if-lez v1, :cond_f3

    const/4 v5, 0x0

    move v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/hms/network/NetworkKitProvider;

    const/4 v7, 0x5

    sput-object v0, Lcom/huawei/hms/network/NetworkKitProvider;->d:Lcom/huawei/hms/network/NetworkKitProvider;
    :try_end_a0
    .catchall {:try_start_73 .. :try_end_a0} :catchall_17

    const-string v0, "NetworkKitProvider"

    const/4 v7, 0x4

    const-string v5, "provider client version code: %s, api level: %s"

    move-object v1, v5

    :try_start_a6
    const/4 v6, 0x2

    sget-object v2, Lcom/huawei/hms/network/NetworkKitProvider;->d:Lcom/huawei/hms/network/NetworkKitProvider;

    invoke-virtual {v2}, Lcom/huawei/hms/network/BaseProvider;->getVersion()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    sget-object v3, Lcom/huawei/hms/network/NetworkKitProvider;->d:Lcom/huawei/hms/network/NetworkKitProvider;

    const/4 v6, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/network/BaseProvider;->getApiLevel()I

    move-result v5

    move v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, v5

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-static {}, Lcom/huawei/hms/network/DynamicLoaderHelper;->getInstance()Lcom/huawei/hms/network/DynamicLoaderHelper;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/huawei/hms/network/NetworkKitProvider;->d:Lcom/huawei/hms/network/NetworkKitProvider;

    const/4 v7, 0x5

    invoke-virtual {v1}, Lcom/huawei/hms/network/BaseProvider;->isDynamicProvider()Z

    move-result v5

    move v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/DynamicLoaderHelper;->setDynamicStatus(Z)V
    :try_end_d4
    .catchall {:try_start_a6 .. :try_end_d4} :catchall_17

    const-string v5, "NetworkKitProvider"

    move-object v0, v5

    const-string v5, "NetworkKitProvider is dynamic provider result : %s"

    move-object v1, v5

    :try_start_da
    const/4 v6, 0x7

    sget-object v2, Lcom/huawei/hms/network/NetworkKitProvider;->d:Lcom/huawei/hms/network/NetworkKitProvider;

    const/4 v6, 0x5

    invoke-virtual {v2}, Lcom/huawei/hms/network/BaseProvider;->isDynamicProvider()Z

    move-result v5

    move v2, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v2, v5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto/16 :goto_11

    :cond_f3
    const/4 v7, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v7, 0x5

    const-string v5, "Unable to find NetworkKitProvider provider"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw v0

    nop

    :goto_100
    monitor-exit p0
    :try_end_101
    .catchall {:try_start_da .. :try_end_101} :catchall_17

    throw v0

    nop

    nop

    nop

    nop

    nop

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
.method public abstract createHttpClientBuilder()Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
.end method

.method public abstract createNetworkKit()Lcom/huawei/hms/network/NetworkKit;
.end method

.method public abstract createRestClientBuilder()Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
.end method
