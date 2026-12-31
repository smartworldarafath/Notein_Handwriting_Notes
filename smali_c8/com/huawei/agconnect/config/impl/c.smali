.class public Lcom/huawei/agconnect/config/impl/c;
.super Lcom/huawei/agconnect/config/AGConnectServicesConfig;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private c:Lcom/huawei/agconnect/config/LazyInputStream;

.field private volatile d:Lcom/huawei/agconnect/config/ConfigReader;

.field private final e:Ljava/lang/Object;

.field private f:Lcom/huawei/agconnect/AGCRoutePolicy;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile h:Lcom/huawei/agconnect/config/impl/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;-><init>()V

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    sget-object v0, Lcom/huawei/agconnect/AGCRoutePolicy;->UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v3, 0x2

    iput-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v3, 0x2

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->g:Ljava/util/Map;

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/huawei/agconnect/config/impl/c;->a:Landroid/content/Context;

    const/4 v2, 0x3

    iput-object p2, p0, Lcom/huawei/agconnect/config/impl/c;->b:Ljava/lang/String;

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
.end method

.method private static a(Landroid/content/Context;Ljava/io/InputStream;)Lcom/huawei/agconnect/config/LazyInputStream;
    .registers 6

    new-instance v0, Lcom/huawei/agconnect/config/impl/c$1;

    const/4 v3, 0x2

    invoke-direct {v0, p0, p1}, Lcom/huawei/agconnect/config/impl/c$1;-><init>(Landroid/content/Context;Ljava/io/InputStream;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    const/4 v3, 0x0

    move v1, v3

    if-lez v0, :cond_19

    const/4 v3, 0x3

    :goto_a
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v0, v3

    const/16 v3, 0x2f

    move v2, v3

    if-ne v0, v2, :cond_19

    const/4 v3, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x5

    goto :goto_a

    :cond_19
    const/4 v3, 0x6

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v0, "/"

    const/4 v3, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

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
.end method

.method private a()V
    .registers 8

    move-object v4, p0

    const-string v6, "AGC_ConfigImpl"

    move-object v0, v6

    const-string v6, "initConfigReader"

    move-object v1, v6

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, Lcom/huawei/agconnect/config/impl/c;->d:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v6, 0x4

    if-nez v0, :cond_69

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/agconnect/config/impl/c;->e:Ljava/lang/Object;

    const/4 v6, 0x6

    monitor-enter v0

    :try_start_14
    iget-object v1, v4, Lcom/huawei/agconnect/config/impl/c;->d:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v6, 0x1

    if-nez v1, :cond_5f

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/agconnect/config/impl/c;->c:Lcom/huawei/agconnect/config/LazyInputStream;

    const/4 v6, 0x1

    if-eqz v1, :cond_41

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/huawei/agconnect/config/LazyInputStream;->loadInputStream()Ljava/io/InputStream;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lcom/huawei/agconnect/config/impl/i;

    const/4 v6, 0x3

    const-string v6, "UTF-8"

    move-object v3, v6

    invoke-direct {v2, v1, v3}, Lcom/huawei/agconnect/config/impl/i;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v6, 0x7

    iput-object v2, v4, Lcom/huawei/agconnect/config/impl/c;->d:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/agconnect/config/impl/c;->c:Lcom/huawei/agconnect/config/LazyInputStream;

    const/4 v6, 0x1

    invoke-virtual {v1}, Lcom/huawei/agconnect/config/LazyInputStream;->close()V

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v1, v6

    iput-object v1, v4, Lcom/huawei/agconnect/config/impl/c;->c:Lcom/huawei/agconnect/config/LazyInputStream;

    const/4 v6, 0x4

    goto :goto_52

    :catchall_3f
    move-exception v1

    goto :goto_66

    :cond_41
    const/4 v6, 0x1

    new-instance v1, Lcom/huawei/agconnect/config/impl/m;

    const/4 v6, 0x6

    iget-object v2, v4, Lcom/huawei/agconnect/config/impl/c;->a:Landroid/content/Context;

    const/4 v6, 0x4

    iget-object v3, v4, Lcom/huawei/agconnect/config/impl/c;->b:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-direct {v1, v2, v3}, Lcom/huawei/agconnect/config/impl/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x3

    iput-object v1, v4, Lcom/huawei/agconnect/config/impl/c;->d:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v6, 0x3

    :goto_52
    new-instance v1, Lcom/huawei/agconnect/config/impl/e;

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/huawei/agconnect/config/impl/c;->d:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v6, 0x1

    invoke-direct {v1, v2}, Lcom/huawei/agconnect/config/impl/e;-><init>(Lcom/huawei/agconnect/config/ConfigReader;)V

    const/4 v6, 0x7

    iput-object v1, v4, Lcom/huawei/agconnect/config/impl/c;->h:Lcom/huawei/agconnect/config/impl/e;

    const/4 v6, 0x5

    :cond_5f
    const/4 v6, 0x3

    invoke-direct {v4}, Lcom/huawei/agconnect/config/impl/c;->b()V

    monitor-exit v0

    const/4 v6, 0x3

    return-void

    :goto_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_14 .. :try_end_67} :catchall_3f

    throw v1

    nop

    :cond_69
    const/4 v6, 0x7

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

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v3, p0

    invoke-static {}, Lcom/huawei/agconnect/JsonProcessingFactory;->getProcessors()Ljava/util/Map;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    move v2, v6

    if-nez v1, :cond_10

    const/4 v6, 0x2

    return-object v2

    :cond_10
    const/4 v6, 0x1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/agconnect/JsonProcessingFactory$JsonProcessor;

    const/4 v5, 0x6

    if-eqz p1, :cond_22

    const/4 v5, 0x4

    invoke-interface {p1, v3}, Lcom/huawei/agconnect/JsonProcessingFactory$JsonProcessor;->processOption(Lcom/huawei/agconnect/AGConnectOptions;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_22
    const/4 v5, 0x5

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
.end method

.method private b()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v7, 0x1

    sget-object v1, Lcom/huawei/agconnect/AGCRoutePolicy;->UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v7, 0x5

    if-ne v0, v1, :cond_3a

    iget-object v0, v4, Lcom/huawei/agconnect/config/impl/c;->d:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v7, 0x4

    if-eqz v0, :cond_30

    const/4 v7, 0x1

    iget-object v0, v4, Lcom/huawei/agconnect/config/impl/c;->d:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v6, 0x3

    const-string v6, "/region"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-interface {v0, v1, v2}, Lcom/huawei/agconnect/config/ConfigReader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v4, Lcom/huawei/agconnect/config/impl/c;->d:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v6, 0x2

    const-string v6, "/agcgw/url"

    move-object v3, v6

    invoke-interface {v1, v3, v2}, Lcom/huawei/agconnect/config/ConfigReader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/huawei/agconnect/config/impl/Utils;->getRoutePolicyFromJson(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/AGCRoutePolicy;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v4, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v6, 0x3

    return-void

    :cond_30
    const/4 v6, 0x4

    const-string v6, "AGConnectServiceConfig"

    move-object v0, v6

    const-string v6, "get route fail , config not ready"

    move-object v1, v6

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3a
    const/4 v6, 0x1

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


# virtual methods
.method public getBoolean(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/huawei/agconnect/config/impl/c;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getBoolean(Ljava/lang/String;Z)Z
    .registers 4

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    move-object p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/agconnect/config/impl/c;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    move p1, v0

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getContext()Landroid/content/Context;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/c;->a:Landroid/content/Context;

    const/4 v3, 0x6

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
.end method

.method public getIdentifier()Ljava/lang/String;
    .registers 4

    const-string v1, "DEFAULT_INSTANCE"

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
.end method

.method public getInt(Ljava/lang/String;)I
    .registers 4

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/agconnect/config/impl/c;->getInt(Ljava/lang/String;I)I

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getInt(Ljava/lang/String;I)I
    .registers 6

    :try_start_0
    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/agconnect/config/impl/c;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_f} :catch_10

    return p1

    :catch_10
    return p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->b:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method

.method public getRoutePolicy()Lcom/huawei/agconnect/AGCRoutePolicy;
    .registers 6

    move-object v2, p0

    const-string v4, "AGC_ConfigImpl"

    move-object v0, v4

    const-string v4, "getRoutePolicy"

    move-object v1, v4

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v4, 0x2

    if-nez v0, :cond_15

    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/agconnect/AGCRoutePolicy;->UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/AGCRoutePolicy;

    :cond_15
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v4, 0x5

    sget-object v1, Lcom/huawei/agconnect/AGCRoutePolicy;->UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v4, 0x6

    if-ne v0, v1, :cond_29

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/c;->d:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v4, 0x1

    if-nez v0, :cond_29

    const/4 v4, 0x7

    invoke-direct {v2}, Lcom/huawei/agconnect/config/impl/c;->a()V

    const/4 v4, 0x4

    :cond_29
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v4, 0x5

    if-nez v0, :cond_31

    const/4 v4, 0x2

    return-object v1

    :cond_31
    const/4 v4, 0x6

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
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/agconnect/config/impl/c;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-eqz p1, :cond_43

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->d:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v1, 0x1

    if-nez v0, :cond_c

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/huawei/agconnect/config/impl/c;->a()V

    const/4 v1, 0x5

    :cond_c
    invoke-static {p1}, Lcom/huawei/agconnect/config/impl/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->g:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz v0, :cond_1f

    const/4 v1, 0x5

    return-object v0

    :cond_1f
    const/4 v1, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/config/impl/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_29

    const/4 v1, 0x2

    return-object v0

    :cond_29
    const/4 v1, 0x7

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->d:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v1, 0x7

    invoke-interface {v0, p1, p2}, Lcom/huawei/agconnect/config/ConfigReader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Lcom/huawei/agconnect/config/impl/e;->a(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_42

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->h:Lcom/huawei/agconnect/config/impl/e;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2}, Lcom/huawei/agconnect/config/impl/e;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    :cond_42
    return-object p1

    :cond_43
    const-string v1, "path must not be null."

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v1, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public overlayWith(Lcom/huawei/agconnect/config/LazyInputStream;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/config/impl/c;->c:Lcom/huawei/agconnect/config/LazyInputStream;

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
.end method

.method public overlayWith(Ljava/io/InputStream;)V
    .registers 6

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->a:Landroid/content/Context;

    const/4 v3, 0x4

    invoke-static {v0, p1}, Lcom/huawei/agconnect/config/impl/c;->a(Landroid/content/Context;Ljava/io/InputStream;)Lcom/huawei/agconnect/config/LazyInputStream;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p0, p1}, Lcom/huawei/agconnect/config/impl/c;->overlayWith(Lcom/huawei/agconnect/config/LazyInputStream;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setParam(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/c;->g:Ljava/util/Map;

    const/4 v3, 0x4

    invoke-static {p1}, Lcom/huawei/agconnect/config/impl/Utils;->fixPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public setRoutePolicy(Lcom/huawei/agconnect/AGCRoutePolicy;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/AGCRoutePolicy;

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
