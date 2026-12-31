.class public Lcom/huawei/agconnect/common/network/a;
.super Lcom/huawei/agconnect/common/network/AccessNetworkManager;


# static fields
.field private static final a:Ljava/lang/String; = "com.huawei.agconnect.AccessNetwork"


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/agconnect/common/network/AccessNetworkManager$AccessNetworkCallback;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/agconnect/common/network/AccessNetworkManager;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, Lcom/huawei/agconnect/common/network/a;->b:Ljava/util/List;

    const/4 v4, 0x7

    invoke-static {}, Lcom/huawei/agconnect/credential/obs/ai;->a()Lcom/huawei/agconnect/credential/obs/ai;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/agconnect/credential/obs/ai;->b()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/agconnect/common/network/a;->c:Landroid/content/Context;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/common/network/a;->b:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v0, v4

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1d

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/huawei/agconnect/common/network/AccessNetworkManager$AccessNetworkCallback;

    invoke-interface {v1}, Lcom/huawei/agconnect/common/network/AccessNetworkManager$AccessNetworkCallback;->onNetWorkReady()V

    const/4 v4, 0x6

    goto :goto_9

    :cond_1d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Lcom/huawei/agconnect/common/network/AccessNetworkManager$AccessNetworkCallback;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/agconnect/common/network/a;->canAccessNetwork()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x3

    invoke-interface {p1}, Lcom/huawei/agconnect/common/network/AccessNetworkManager$AccessNetworkCallback;->onNetWorkReady()V

    const/4 v3, 0x1

    :cond_d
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
.end method

.method private a(Z)V
    .registers 5

    invoke-static {}, Lcom/huawei/agconnect/common/network/b;->a()Lcom/huawei/agconnect/common/network/b;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/common/network/b;->a(Z)V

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


# virtual methods
.method public addCallback(Lcom/huawei/agconnect/common/network/AccessNetworkManager$AccessNetworkCallback;)V
    .registers 4

    if-eqz p1, :cond_d

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/huawei/agconnect/common/network/a;->b:Ljava/util/List;

    const/4 v1, 0x7

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/common/network/a;->a(Lcom/huawei/agconnect/common/network/AccessNetworkManager$AccessNetworkCallback;)V

    const/4 v1, 0x6

    :cond_d
    const/4 v1, 0x1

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

.method public canAccessNetwork()Z
    .registers 5

    iget-object v0, p0, Lcom/huawei/agconnect/common/network/a;->c:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/agconnect/common/network/a;->c:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const/16 v3, 0x80

    move v2, v3

    invoke-static {v0, v1, v2}, Lcom/huawei/agconnect/common/appinfo/SafeAppInfo;->safeGetApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    move-object v0, v3

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v3, 0x6

    const/4 v3, 0x1

    move v1, v3

    if-eqz v0, :cond_48

    const/4 v3, 0x7

    const-string v2, "com.huawei.agconnect.AccessNetwork"

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "false"

    move-object v2, v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_48

    const/4 v3, 0x4

    invoke-static {}, Lcom/huawei/agconnect/common/network/b;->a()Lcom/huawei/agconnect/common/network/b;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/agconnect/common/network/b;->b()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_48

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    return v0

    :cond_48
    const/4 v3, 0x3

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

    nop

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

.method public setAccessNetwork(Z)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/common/network/a;->a(Z)V

    const/4 v2, 0x6

    invoke-static {}, Lcom/huawei/agconnect/common/api/HaConnector;->getInstance()Lcom/huawei/agconnect/common/api/HaConnector;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/common/api/HaConnector;->setAnalyticsEnabled(Z)V

    const/4 v3, 0x4

    if-eqz p1, :cond_14

    const/4 v2, 0x4

    invoke-direct {p0}, Lcom/huawei/agconnect/common/network/a;->a()V

    const/4 v2, 0x6

    :cond_14
    const/4 v3, 0x3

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
