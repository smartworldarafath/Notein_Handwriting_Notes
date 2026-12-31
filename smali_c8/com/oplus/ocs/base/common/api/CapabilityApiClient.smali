.class public Lcom/oplus/ocs/base/common/api/CapabilityApiClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CapabilityApiClient"

.field private static volatile sApis:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/ocs/base/common/api/Api;",
            "Lcom/oplus/ocs/base/common/CapabilityInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x2

    sput-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method public static synthetic access$000(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;
    .registers 5

    invoke-static {p0, p1}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->buildCapabilityInfo(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static synthetic access$100()Ljava/util/Map;
    .registers 2

    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    const/4 v1, 0x6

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

.method public static synthetic access$200([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V
    .registers 6

    invoke-static {p0, p1, p2}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V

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
.end method

.method private static buildCapabilityInfo(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;
    .registers 12

    new-instance v0, Lcom/oplus/ocs/base/common/AuthResult;

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x4

    move p0, v6

    new-array v5, p0, [B

    const/4 v9, 0x2

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/AuthResult;-><init>(Ljava/lang/String;III[B)V

    const/4 v8, 0x5

    new-instance p0, Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v9, 0x4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    const v1, 0x186ab

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;-><init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;)V

    const/4 v9, 0x7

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
.end method

.method private static declared-synchronized callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V
    .registers 8

    const-class v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_4
    const/4 v4, 0x1

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v4, 0x4

    :goto_8
    if-ge v2, v1, :cond_1a

    const/4 v4, 0x7

    aget v3, p1, v2
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_18

    if-nez v3, :cond_13

    const/4 v4, 0x6

    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :cond_13
    const/4 v4, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x1

    goto :goto_8

    :catchall_18
    move-exception p0

    goto :goto_26

    :cond_1a
    const/4 v4, 0x6

    if-eqz p2, :cond_22

    const/4 v4, 0x3

    :try_start_1e
    const/4 v4, 0x1

    invoke-interface {p2, p0, p1}, Lcom/oplus/ocs/base/common/CapabilityListener;->onResult([Lcom/oplus/ocs/base/common/api/Api;[I)V
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_18

    :cond_22
    const/4 v4, 0x4

    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :goto_26
    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_18

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static checkCapability(Lcom/oplus/ocs/base/common/api/Api;)Z
    .registers 6

    move-object v2, p0

    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    const/4 v4, 0x5

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_36

    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    const/4 v4, 0x5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v4, 0x2

    if-eqz v2, :cond_36

    const/4 v4, 0x6

    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_36

    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v4

    move v2, v4

    const/16 v0, 0x3e9

    const/4 v4, 0x6

    if-ne v2, v0, :cond_36

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v2, v4

    return v2

    :cond_36
    const/4 v4, 0x4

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
.end method

.method public static checkSelfCapabilities(Landroid/content/Context;[Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/CapabilityListener;)V
    .registers 15

    const-string v10, "CapabilityApiClient"

    move-object v0, v10

    const/4 v10, 0x0

    move v1, v10

    if-eqz p1, :cond_d

    const/4 v11, 0x7

    array-length v2, p1

    const/4 v11, 0x6

    if-nez v2, :cond_11

    const/4 v11, 0x2

    :cond_d
    const/4 v11, 0x7

    move-object v9, p2

    goto/16 :goto_cb

    :cond_11
    const/4 v11, 0x4

    array-length v2, p1

    const/4 v11, 0x2

    new-array v4, v2, [I

    const/4 v11, 0x1

    move v5, v1

    :goto_18
    array-length v1, p1

    if-ge v5, v1, :cond_c9

    const/4 v11, 0x3

    aget-object v6, p1, v5

    const/4 v11, 0x2

    sget-object v1, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    const/4 v11, 0x1

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/4 v11, 0x2

    sget-object v1, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    const/4 v11, 0x5

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v11, 0x2

    if-eqz v1, :cond_4c

    const/4 v11, 0x5

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v10

    move-object v2, v10

    if-eqz v2, :cond_4c

    const/4 v11, 0x6

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/AuthResult;->getErrrorCode()I

    move-result v10

    move v1, v10

    aput v1, v4, v5

    const/4 v11, 0x5

    goto :goto_70

    :cond_4c
    const/4 v11, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x7

    invoke-virtual {v6}, Lcom/oplus/ocs/base/common/api/Api;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "sapis none"

    move-object v2, v10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v1, v10

    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v1, 0x7

    const/4 v11, 0x7

    aput v1, v4, v5

    const/4 v11, 0x6

    :goto_70
    invoke-static {p1, v4, p2}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V

    const/4 v11, 0x2

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    goto :goto_c1

    :cond_78
    const/4 v11, 0x6

    invoke-virtual {v6}, Lcom/oplus/ocs/base/common/api/Api;->isAuth()Z

    move-result v10

    move v1, v10

    if-eqz v1, :cond_a1

    const/4 v11, 0x3

    invoke-static {p0}, Lcom/oplus/ocs/base/common/api/new;->a(Landroid/content/Context;)Lcom/oplus/ocs/base/common/api/new;

    move-result-object v10

    move-object v1, v10

    new-instance v2, Lcom/oplus/ocs/base/internal/ClientSettings;

    const/4 v11, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-direct {v2, v3}, Lcom/oplus/ocs/base/internal/ClientSettings;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    new-instance v3, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;

    const/4 v11, 0x1

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient$do;-><init>([IILcom/oplus/ocs/base/common/api/Api;Landroid/content/Context;[Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/CapabilityListener;)V

    const/4 v11, 0x2

    invoke-virtual {v1, v6, v2, v3}, Lcom/oplus/ocs/base/common/api/new;->a(Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/internal/ClientSettings;Lcom/oplus/ocs/base/common/api/if;)V

    const/4 v11, 0x1

    goto :goto_c1

    :cond_a1
    const/4 v11, 0x6

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    const-string v10, "current capa doesn\'t need to authenticate."

    move-object p0, v10

    invoke-static {v0, p0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x6

    const/16 v10, 0x3e9

    move p0, v10

    aput p0, v4, v5

    const/4 v11, 0x5

    sget-object p1, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    const/4 v11, 0x6

    invoke-static {v7, p0}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->buildCapabilityInfo(Landroid/content/Context;I)Lcom/oplus/ocs/base/common/CapabilityInfo;

    move-result-object v10

    move-object p0, v10

    invoke-interface {p1, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v4, v9}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->callback([Lcom/oplus/ocs/base/common/api/Api;[ILcom/oplus/ocs/base/common/CapabilityListener;)V

    const/4 v11, 0x3

    :goto_c1
    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x1

    move-object p0, v7

    move-object p1, v8

    move-object p2, v9

    goto/16 :goto_18

    :cond_c9
    const/4 v11, 0x2

    return-void

    :goto_cb
    if-eqz v9, :cond_d8

    const/4 v11, 0x3

    new-array p0, v1, [Lcom/oplus/ocs/base/common/api/Api;

    const/4 v11, 0x7

    new-array p1, v1, [I

    const/4 v11, 0x3

    invoke-interface {v9, p0, p1}, Lcom/oplus/ocs/base/common/CapabilityListener;->onResult([Lcom/oplus/ocs/base/common/api/Api;[I)V

    const/4 v11, 0x6

    :cond_d8
    const/4 v11, 0x1

    const-string v10, "capa apis is empty"

    move-object p0, v10

    invoke-static {v0, p0}, Lcom/oplus/ocs/base/utils/CapabilityBaseLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x5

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
.end method

.method public static getCapabilityInfo(Lcom/oplus/ocs/base/common/api/Api;)Lcom/oplus/ocs/base/common/CapabilityInfo;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->sApis:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/oplus/ocs/base/common/CapabilityInfo;

    const/4 v3, 0x6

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
.end method
