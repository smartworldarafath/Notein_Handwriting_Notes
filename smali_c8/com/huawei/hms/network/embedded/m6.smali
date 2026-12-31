.class public final Lcom/huawei/hms/network/embedded/m6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String; = "NetworkServiceManager"

.field public static final f:Ljava/lang/String; = "networkservice_"

.field public static final g:Lcom/huawei/hms/network/embedded/m6;

.field public static final h:Ljava/lang/String; = "networkservice_config"


# instance fields
.field public a:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

.field public b:Landroid/content/Context;

.field public volatile c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/inner/api/NetworkService;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/huawei/hms/network/embedded/n6;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/hms/network/embedded/m6;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/m6;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/huawei/hms/network/embedded/m6;->g:Lcom/huawei/hms/network/embedded/m6;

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
.end method

.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/16 v5, 0x8

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/m6;->c:Ljava/util/concurrent/ConcurrentHashMap;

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
.end method

.method private a(Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v2, "networkservice_config"

    move-object v0, v2

    const-string v2, ""

    move-object v1, v2

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/framework/common/PackageManagerCompat;->getMetaDataFromKitOrApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hms/network/embedded/m6;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v2

    move-object p2, v2

    instance-of v0, p2, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v2, 0x1

    if-eqz v0, :cond_44

    const/4 v2, 0x3

    check-cast p2, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v2, 0x2

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/m6;->a:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v2, 0x5

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/m6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/m6;->a:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v2, 0x7

    const-string v2, "config"

    move-object v1, v2

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "networkservice_"

    move-object p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/PackageManagerCompat;->getMetaDataMapFromKitOrApp(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_42

    const/4 v2, 0x6

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move p2, v2

    if-eqz p2, :cond_42

    const/4 v2, 0x4

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const/4 v2, 0x7

    return-object p1

    :cond_44
    const/4 v2, 0x5

    const-string v2, "configPolicyService is error"

    move-object p1, v2

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v2, 0x2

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
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/network/inner/api/NetworkService;
    .registers 10

    move-object v3, p0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    const-string v5, "NetworkServiceManager"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    if-eqz v0, :cond_16

    const/4 v5, 0x3

    const-string v5, "networkService classPath is null"

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

    return-object v2

    :cond_16
    const/4 v5, 0x7

    :try_start_17
    const/4 v5, 0x5

    const-class v0, Lcom/huawei/hms/network/embedded/m6;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_47

    const/4 v5, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const-class v0, Lcom/huawei/hms/network/inner/api/NetworkService;

    const/4 v5, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p2, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p2, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, Lcom/huawei/hms/network/inner/api/NetworkService;

    const/4 v5, 0x7

    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/network/inner/api/NetworkService;->onCreate(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_3f
    .catchall {:try_start_17 .. :try_end_3f} :catchall_40

    return-object p2

    :catchall_40
    const-string v5, "network service load failed"

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

    :cond_47
    const/4 v5, 0x4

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
.end method

.method public static c()Lcom/huawei/hms/network/embedded/m6;
    .registers 3

    sget-object v0, Lcom/huawei/hms/network/embedded/m6;->g:Lcom/huawei/hms/network/embedded/m6;

    const/4 v2, 0x7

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


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/hms/network/inner/api/NetworkService;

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
.end method

.method public a()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/inner/api/NetworkService;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/m6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x5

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

.method public declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 11

    monitor-enter p0

    :try_start_1
    const/4 v6, 0x5

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/m6;->b:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-direct {p0, p1, p3}, Lcom/huawei/hms/network/embedded/m6;->a(Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lcom/huawei/hms/network/embedded/n6;

    const/4 v6, 0x1

    invoke-direct {v1, p2}, Lcom/huawei/hms/network/embedded/n6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/m6;->d:Lcom/huawei/hms/network/embedded/n6;

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    move p2, v5

    if-nez p2, :cond_77

    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    move-object p2, v5

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object p2, v5

    :cond_25
    const/4 v6, 0x5

    :goto_26
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_77

    const/4 v6, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/m6;->d:Lcom/huawei/hms/network/embedded/n6;

    const/4 v6, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    const-string v5, "core_switch_"

    move-object v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/embedded/n6;->a(Ljava/lang/String;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_25

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x7

    invoke-direct {p0, p1, v0, p3}, Lcom/huawei/hms/network/embedded/m6;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_25

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/m6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x4

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :catchall_75
    move-exception p1

    goto :goto_98

    :cond_77
    const/4 v6, 0x5

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    const-string v5, "networkServices map is: "

    move-object p2, v5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/m6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "NetworkServiceManager"

    move-object p2, v5

    invoke-static {p2, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_95
    .catchall {:try_start_1 .. :try_end_95} :catchall_75

    monitor-exit p0

    const/4 v6, 0x3

    return-void

    :goto_98
    :try_start_98
    const/4 v6, 0x3

    monitor-exit p0
    :try_end_9a
    .catchall {:try_start_98 .. :try_end_9a} :catchall_75

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public declared-synchronized a(Lcom/huawei/hms/network/inner/api/PolicyNetworkService;)V
    .registers 10

    move-object v4, p0

    monitor-enter v4

    :try_start_2
    const/4 v7, 0x2

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/m6;->b:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_47

    if-nez v0, :cond_b

    const/4 v7, 0x6

    monitor-exit v4

    const/4 v7, 0x3

    return-void

    :cond_b
    const/4 v7, 0x2

    :try_start_c
    sget-object v0, Lcom/huawei/hms/network/inner/api/NetworkService$Constants;->NETWORK_SERVICES:Ljava/util/List;

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :cond_14
    const/4 v7, 0x1

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/huawei/hms/network/embedded/m6;->a(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v7

    move-object v1, v7

    if-eqz v1, :cond_14

    const/4 v7, 0x6

    sget-object v2, Lcom/huawei/hms/network/inner/api/PolicyNetworkService$GlobalConstants;->GLOBAL_CONSTANTS:Ljava/util/List;

    const/4 v6, 0x2

    const/4 v7, 0x0

    move v3, v7

    new-array v3, v3, [Ljava/lang/String;

    const/4 v7, 0x6

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, [Ljava/lang/String;

    const/4 v7, 0x6

    const-string v6, ""

    move-object v3, v6

    invoke-virtual {p1, v3, v2}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getValues(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/inner/api/NetworkService;->serviceOptions(Ljava/util/Map;)V
    :try_end_46
    .catchall {:try_start_c .. :try_end_46} :catchall_47

    goto :goto_15

    :catchall_47
    move-exception p1

    goto :goto_4c

    :cond_49
    const/4 v7, 0x2

    monitor-exit v4

    return-void

    :goto_4c
    :try_start_4c
    const/4 v6, 0x5

    monitor-exit v4
    :try_end_4e
    .catchall {:try_start_4c .. :try_end_4e} :catchall_47

    throw p1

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

.method public b()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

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

    nop

    nop

    nop

    nop
.end method

.method public b(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    if-eqz p1, :cond_13

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/m6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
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
.end method
