.class public final Lcom/huawei/agconnect/remoteconfig/internal/a/c;
.super Ljava/lang/Object;


# instance fields
.field private final options:Lcom/huawei/agconnect/common/api/BackendService$Options;

.field private final throttle:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/AGConnectInstance;)V
    .registers 9

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/agconnect/common/api/RequestThrottle;->getInstance()Lcom/huawei/agconnect/common/api/RequestThrottle;

    move-result-object v6

    move-object v0, v6

    const-string v5, "RemoteConfig-Fetch"

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/common/api/RequestThrottle;->get(Ljava/lang/String;)Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->throttle:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    const/4 v5, 0x5

    new-instance v1, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    const/4 v6, 0x1

    invoke-direct {v1}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;-><init>()V

    const/4 v6, 0x1

    const/4 v5, 0x1

    move v2, v5

    invoke-virtual {v1, v2}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->apiKey(Z)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1, v0}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->throttle(Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->app(Lcom/huawei/agconnect/AGConnectInstance;)Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/agconnect/common/api/BackendService$Options$Builder;->build()Lcom/huawei/agconnect/common/api/BackendService$Options;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v3, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->options:Lcom/huawei/agconnect/common/api/BackendService$Options;

    const/4 v6, 0x3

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

.method public static synthetic access$000(Lcom/huawei/agconnect/remoteconfig/internal/a/c;)Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->throttle:Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    const/4 v3, 0x4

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
.end method

.method public static synthetic access$100(Lcom/huawei/agconnect/remoteconfig/internal/a/c;)Lcom/huawei/agconnect/common/api/BackendService$Options;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->options:Lcom/huawei/agconnect/common/api/BackendService$Options;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic access$200(Lcom/huawei/agconnect/remoteconfig/internal/a/c;Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->appVersion(Landroid/content/Context;)Ljava/lang/String;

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
.end method

.method public static synthetic access$300(Lcom/huawei/agconnect/remoteconfig/internal/a/c;Ljava/util/Map;)Ljava/util/List;
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->getUserProperties(Ljava/util/Map;)Ljava/util/List;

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

.method private appVersion(Landroid/content/Context;)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const/16 v4, 0x4000

    move v1, v4

    invoke-static {v0, p1, v1}, Lcom/huawei/agconnect/common/appinfo/SafeAppInfo;->safeGetPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_1a

    const/4 v4, 0x1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v5, 0x3

    return-object p1

    :cond_1a
    const/4 v4, 0x4

    const/4 v5, 0x0

    move p1, v5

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
.end method

.method private buildRequest(Ljava/lang/String;Ljava/util/Map;)Lo0o0000o/oo000o;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    new-instance v0, Lo0o0000o/o00oO0o;

    const/4 v3, 0x2

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    const/4 v3, 0x2

    invoke-static {}, Lcom/huawei/agconnect/remoteconfig/internal/b;->a()Lcom/huawei/agconnect/remoteconfig/internal/b;

    move-result-object v3

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-virtual {v1, v2}, Lcom/huawei/agconnect/remoteconfig/internal/b;->a(Z)Lo0o0000o/oo000o;

    move-result-object v3

    move-object v1, v3

    new-instance v2, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/huawei/agconnect/remoteconfig/internal/a/c$2;-><init>(Lcom/huawei/agconnect/remoteconfig/internal/a/c;Ljava/lang/String;Ljava/util/Map;Lo0o0000o/o00oO0o;)V

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Lo0o0000o/oo000o;->OooO0Oo(Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object p1, v0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v3, 0x6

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
.end method

.method private getUserProperties(Ljava/util/Map;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object v5, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_43

    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v7, 0x1

    new-instance v2, Ljava/util/HashMap;

    const/16 v7, 0xa

    move v3, v7

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x7

    const-string v7, "key"

    move-object v3, v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "value"

    move-object v3, v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_43
    const/4 v7, 0x4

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
.end method


# virtual methods
.method public getConfigFromRemote(Ljava/lang/String;Ljava/util/Map;)Lo0o0000o/oo000o;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    new-instance v0, Lo0o0000o/o00oO0o;

    const/4 v3, 0x1

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->buildRequest(Ljava/lang/String;Ljava/util/Map;)Lo0o0000o/oo000o;

    move-result-object v1

    move-object p1, v1

    new-instance p2, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;

    const/4 v3, 0x6

    invoke-direct {p2, p0, v0}, Lcom/huawei/agconnect/remoteconfig/internal/a/c$1;-><init>(Lcom/huawei/agconnect/remoteconfig/internal/a/c;Lo0o0000o/o00oO0o;)V

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Lo0o0000o/oo000o;->OooO0Oo(Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object p1, v0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v3, 0x4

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
.end method
