.class public Lcom/huawei/agconnect/config/impl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/AGConnectOptions;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/huawei/agconnect/AGCRoutePolicy;

.field private final e:Lcom/huawei/agconnect/config/ConfigReader;

.field private final f:Lcom/huawei/agconnect/config/impl/e;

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

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/core/Service;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/agconnect/AGCRoutePolicy;Ljava/io/InputStream;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/huawei/agconnect/AGCRoutePolicy;",
            "Ljava/io/InputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/core/Service;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/agconnect/config/impl/b;->i:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1c

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_1c
    const/4 v3, 0x3

    iput-object p1, v1, Lcom/huawei/agconnect/config/impl/b;->b:Landroid/content/Context;

    const/4 v4, 0x2

    if-nez p2, :cond_27

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    :cond_27
    const/4 v3, 0x7

    iput-object p2, v1, Lcom/huawei/agconnect/config/impl/b;->c:Ljava/lang/String;

    const/4 v4, 0x5

    if-eqz p4, :cond_3d

    const/4 v4, 0x7

    new-instance p1, Lcom/huawei/agconnect/config/impl/i;

    const/4 v4, 0x7

    invoke-direct {p1, p4, p2}, Lcom/huawei/agconnect/config/impl/i;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/huawei/agconnect/config/impl/b;->e:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v4, 0x5

    invoke-static {p4}, Lcom/huawei/agconnect/config/impl/Utils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v3, 0x2

    goto :goto_48

    :cond_3d
    const/4 v4, 0x6

    new-instance p4, Lcom/huawei/agconnect/config/impl/m;

    const/4 v4, 0x3

    invoke-direct {p4, p1, p2}, Lcom/huawei/agconnect/config/impl/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x5

    iput-object p4, v1, Lcom/huawei/agconnect/config/impl/b;->e:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v3, 0x3

    :goto_48
    new-instance p1, Lcom/huawei/agconnect/config/impl/e;

    const/4 v4, 0x1

    iget-object p2, v1, Lcom/huawei/agconnect/config/impl/b;->e:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v3, 0x3

    invoke-direct {p1, p2}, Lcom/huawei/agconnect/config/impl/e;-><init>(Lcom/huawei/agconnect/config/ConfigReader;)V

    const/4 v4, 0x6

    iput-object p1, v1, Lcom/huawei/agconnect/config/impl/b;->f:Lcom/huawei/agconnect/config/impl/e;

    const/4 v4, 0x1

    sget-object p1, Lcom/huawei/agconnect/AGCRoutePolicy;->UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move p2, v4

    if-eq p3, p1, :cond_80

    const/4 v4, 0x5

    iget-object p4, v1, Lcom/huawei/agconnect/config/impl/b;->e:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v3, 0x4

    const-string v4, "/configuration_version"

    move-object v0, v4

    invoke-interface {p4, v0, p2}, Lcom/huawei/agconnect/config/ConfigReader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p4, v4

    const-string v3, "1.0"

    move-object v0, v3

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p4, v3

    if-nez p4, :cond_74

    const/4 v4, 0x3

    goto :goto_81

    :cond_74
    const/4 v3, 0x7

    const-string v3, "The file version does not match,please download the latest agconnect-services.json from the AGC website."

    move-object p1, v3

    invoke-static {p1}, Lcom/huawei/hms/drive/OooO00o;->OooOo0O(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v4, 0x0

    move p1, v4

    throw p1

    nop

    :cond_80
    const/4 v4, 0x7

    :goto_81
    if-eqz p3, :cond_87

    const/4 v4, 0x5

    if-ne p3, p1, :cond_a1

    const/4 v3, 0x5

    :cond_87
    const/4 v3, 0x1

    iget-object p1, v1, Lcom/huawei/agconnect/config/impl/b;->e:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v3, 0x7

    const-string v3, "/region"

    move-object p3, v3

    invoke-interface {p1, p3, p2}, Lcom/huawei/agconnect/config/ConfigReader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iget-object p3, v1, Lcom/huawei/agconnect/config/impl/b;->e:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v4, 0x3

    const-string v4, "/agcgw/url"

    move-object p4, v4

    invoke-interface {p3, p4, p2}, Lcom/huawei/agconnect/config/ConfigReader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/agconnect/config/impl/Utils;->getRoutePolicyFromJson(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/AGCRoutePolicy;

    move-result-object p3

    :cond_a1
    iput-object p3, v1, Lcom/huawei/agconnect/config/impl/b;->d:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v3, 0x5

    invoke-static {p5}, Lcom/huawei/agconnect/config/impl/Utils;->fixKeyPathMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lcom/huawei/agconnect/config/impl/b;->g:Ljava/util/Map;

    iput-object p6, v1, Lcom/huawei/agconnect/config/impl/b;->h:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz p7, :cond_b2

    const/4 v3, 0x7

    goto :goto_b8

    :cond_b2
    const/4 v4, 0x1

    invoke-direct {v1}, Lcom/huawei/agconnect/config/impl/b;->b()Ljava/lang/String;

    move-result-object v4

    move-object p7, v4

    :goto_b8
    iput-object p7, v1, Lcom/huawei/agconnect/config/impl/b;->a:Ljava/lang/String;

    const/4 v4, 0x6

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

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    invoke-static {}, Lcom/huawei/agconnect/JsonProcessingFactory;->getProcessors()Ljava/util/Map;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    if-nez v1, :cond_11

    const/4 v5, 0x4

    return-object v2

    :cond_11
    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/agconnect/config/impl/b;->i:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_28

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/agconnect/config/impl/b;->i:Ljava/util/Map;

    const/4 v5, 0x7

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/agconnect/JsonProcessingFactory$JsonProcessor;

    const/4 v5, 0x3

    if-nez v0, :cond_34

    const/4 v5, 0x5

    return-object v2

    :cond_34
    const/4 v5, 0x6

    invoke-interface {v0, v3}, Lcom/huawei/agconnect/JsonProcessingFactory$JsonProcessor;->processOption(Lcom/huawei/agconnect/AGConnectOptions;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lcom/huawei/agconnect/config/impl/b;->i:Ljava/util/Map;

    const/4 v5, 0x7

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private b()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v5, "{packageName=\'"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/huawei/agconnect/config/impl/b;->c:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\', routePolicy="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/huawei/agconnect/config/impl/b;->d:Lcom/huawei/agconnect/AGCRoutePolicy;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", reader="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/huawei/agconnect/config/impl/b;->e:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", customConfigMap="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lorg/json/JSONObject;

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/huawei/agconnect/config/impl/b;->g:Ljava/util/Map;

    const/4 v5, 0x7

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x7

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x7d

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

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


# virtual methods
.method public a()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/core/Service;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/b;->h:Ljava/util/List;

    const/4 v2, 0x4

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

    nop

    nop

    nop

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

.method public getBoolean(Ljava/lang/String;)Z
    .registers 4

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/agconnect/config/impl/b;->getBoolean(Ljava/lang/String;Z)Z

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
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .registers 6

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/huawei/agconnect/config/impl/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method

.method public getContext()Landroid/content/Context;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/b;->b:Landroid/content/Context;

    const/4 v3, 0x1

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
.end method

.method public getIdentifier()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/b;->a:Ljava/lang/String;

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
.end method

.method public getInt(Ljava/lang/String;)I
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/agconnect/config/impl/b;->getInt(Ljava/lang/String;I)I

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
.end method

.method public getInt(Ljava/lang/String;I)I
    .registers 8

    :try_start_0
    const/4 v4, 0x2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/agconnect/config/impl/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move p1, v1
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_10} :catch_11

    return p1

    :catch_11
    return p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getPackageName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/b;->c:Ljava/lang/String;

    const/4 v3, 0x3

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

.method public getRoutePolicy()Lcom/huawei/agconnect/AGCRoutePolicy;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/b;->d:Lcom/huawei/agconnect/AGCRoutePolicy;

    if-nez v0, :cond_8

    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/agconnect/AGCRoutePolicy;->UNKNOWN:Lcom/huawei/agconnect/AGCRoutePolicy;

    :cond_8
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
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/agconnect/config/impl/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_3

    return-object p2

    :cond_3
    const/4 v1, 0x6

    invoke-static {p1}, Lcom/huawei/agconnect/config/impl/Utils;->fixPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/b;->g:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    const/4 v1, 0x6

    return-object v0

    :cond_17
    const/4 v1, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/config/impl/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_21

    const/4 v1, 0x4

    return-object v0

    :cond_21
    const/4 v1, 0x2

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/b;->e:Lcom/huawei/agconnect/config/ConfigReader;

    const/4 v1, 0x4

    invoke-interface {v0, p1, p2}, Lcom/huawei/agconnect/config/ConfigReader;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p1}, Lcom/huawei/agconnect/config/impl/e;->a(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_3a

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/b;->f:Lcom/huawei/agconnect/config/impl/e;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/huawei/agconnect/config/impl/e;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    :cond_3a
    const/4 v1, 0x3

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
