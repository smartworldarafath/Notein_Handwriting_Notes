.class public Lcom/huawei/hms/network/embedded/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/u2;


# static fields
.field public static final a:Ljava/lang/String; = "DefaultDNKeeper"

.field public static volatile b:Lcom/huawei/hms/network/embedded/e2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->getInstance()Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->init(Landroid/content/Context;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;)Lcom/huawei/hms/network/embedded/e2;
    .registers 5

    move-object v1, p0

    const-string v3, "com.huawei.hms.framework.network.restclient.dnkeeper.DNKeeperManager"

    move-object v0, v3

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_f

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v1, v3

    return-object v1

    :cond_f
    const/4 v3, 0x2

    const-string v3, "context == null"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/huawei/hms/network/embedded/e2;->b:Lcom/huawei/hms/network/embedded/e2;

    const/4 v3, 0x1

    if-nez v0, :cond_26

    const/4 v3, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/e2;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/e2;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x7

    sput-object v0, Lcom/huawei/hms/network/embedded/e2;->b:Lcom/huawei/hms/network/embedded/e2;

    const/4 v3, 0x1

    :cond_26
    const/4 v3, 0x7

    sget-object v1, Lcom/huawei/hms/network/embedded/e2;->b:Lcom/huawei/hms/network/embedded/e2;

    const/4 v3, 0x3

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
.end method

.method private a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;)Lcom/huawei/hms/network/embedded/v2;
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/v2;

    const/4 v5, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v2;-><init>()V

    const/4 v5, 0x7

    if-eqz p1, :cond_35

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->isEmpty()Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_35

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->getType()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v2;->c(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/v2;->a(J)V

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->getCache()I

    move-result v5

    move v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v2;->a(I)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->getIpList()Ljava/util/List;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v2;->b(Ljava/util/List;)V

    :cond_35
    const/4 v5, 0x7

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
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)Lcom/huawei/hms/network/embedded/v2;
    .registers 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x4

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_a
    const/4 v2, 0x6

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {v0, p2}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->setFailIP(Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v1, ""

    move-object p1, v1

    invoke-static {p3, p1}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->setDnsFailType(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v1, 0x1

    move p1, v1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->enableAccelerate(Z)V

    const/4 v2, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->getInstance()Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->queryIpsSync(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    move-result-object v1

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/e2;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;)Lcom/huawei/hms/network/embedded/v2;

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

    nop

    nop

    nop

    nop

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

.method public a()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->getInstance()Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->getDomainName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

.method public a(I)V
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->getInstance()Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->setRequestIntervalFailed(I)V

    const/4 v3, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->getInstance()Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->removeCache(Ljava/lang/String;)Z

    move-result v4

    move p1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
