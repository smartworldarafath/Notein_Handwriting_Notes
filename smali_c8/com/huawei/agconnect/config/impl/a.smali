.class public Lcom/huawei/agconnect/config/impl/a;
.super Lcom/huawei/agconnect/AGConnectApp;


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/agconnect/AGConnectApp;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/Object;

.field private static c:Ljava/lang/String;


# instance fields
.field private d:Lcom/huawei/agconnect/config/AGConnectServicesConfig;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x6

    sput-object v0, Lcom/huawei/agconnect/config/impl/a;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/huawei/agconnect/config/impl/a;->b:Ljava/lang/Object;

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

    nop

    nop

    nop
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/agconnect/AGConnectApp;-><init>()V

    const/4 v3, 0x6

    invoke-static {p1, p2}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->fromContext(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lcom/huawei/agconnect/config/impl/a;->d:Lcom/huawei/agconnect/config/AGConnectServicesConfig;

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
.end method

.method public static a()Lcom/huawei/agconnect/AGConnectApp;
    .registers 3

    sget-object v0, Lcom/huawei/agconnect/config/impl/a;->c:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v0}, Lcom/huawei/agconnect/config/impl/a;->a(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectApp;

    move-result-object v1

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
.end method

.method public static a(Landroid/content/Context;)Lcom/huawei/agconnect/AGConnectApp;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_a

    const/4 v4, 0x1

    goto :goto_c

    :cond_a
    const/4 v3, 0x3

    move-object v1, v0

    :goto_c
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/huawei/agconnect/config/impl/a;->c:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v1, v0}, Lcom/huawei/agconnect/config/impl/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectApp;

    move-result-object v4

    move-object v1, v4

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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectApp;
    .registers 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2f

    const/4 v6, 0x4

    sget-object v0, Lcom/huawei/agconnect/config/impl/a;->b:Ljava/lang/Object;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_c
    const/4 v7, 0x2

    sget-object v1, Lcom/huawei/agconnect/config/impl/a;->a:Ljava/util/Map;

    const/4 v7, 0x4

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/agconnect/AGConnectApp;

    const/4 v7, 0x4

    if-nez v2, :cond_28

    const/4 v6, 0x4

    new-instance v3, Lcom/huawei/agconnect/config/impl/a;

    const/4 v6, 0x7

    invoke-direct {v3, p0, p1}, Lcom/huawei/agconnect/config/impl/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :catchall_26
    move-exception p0

    goto :goto_2c

    :cond_28
    const/4 v7, 0x3

    :goto_29
    monitor-exit v0

    const/4 v7, 0x5

    return-object v2

    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_c .. :try_end_2d} :catchall_26

    throw p0

    nop

    :cond_2f
    const/4 v5, 0x3

    const-string p0, "packageName can not be empty"

    const/4 v6, 0x6

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move p0, v4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectApp;
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/agconnect/config/impl/a;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x2

    sget-object v1, Lcom/huawei/agconnect/config/impl/a;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/agconnect/AGConnectApp;

    const/4 v4, 0x7

    if-eqz v2, :cond_18

    const/4 v5, 0x4

    monitor-exit v0

    const/4 v4, 0x6

    return-object v2

    :catchall_16
    move-exception v2

    goto :goto_25

    :cond_18
    const/4 v5, 0x3

    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v4, 0x5

    const-string v4, "you should call AGConnectApp.initialize first"

    move-object v1, v4

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw v2

    nop

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_5 .. :try_end_26} :catchall_16

    throw v2

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public setApiKey(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/a;->d:Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    const/4 v4, 0x5

    const-string v4, "/client/api_key"

    move-object v1, v4

    invoke-virtual {v0, v1, p1}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public setAppId(Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/a;->d:Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    const/4 v5, 0x5

    const-string v5, "/client/app_id"

    move-object v1, v5

    invoke-virtual {v0, v1, p1}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->setParam(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public setClientId(Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/a;->d:Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    const/4 v5, 0x1

    const-string v4, "/client/client_id"

    move-object v1, v4

    invoke-virtual {v0, v1, p1}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->setParam(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public setClientSecret(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/a;->d:Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    const/4 v4, 0x2

    const-string v4, "/client/client_secret"

    move-object v1, v4

    invoke-virtual {v0, v1, p1}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->setParam(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public setCpId(Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/a;->d:Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    const/4 v4, 0x7

    const-string v5, "/client/cp_id"

    move-object v1, v5

    invoke-virtual {v0, v1, p1}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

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

.method public setCustomAuthProvider(Lcom/huawei/agconnect/CustomAuthProvider;)V
    .registers 7

    move-object v1, p0

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v0

    check-cast v0, Lcom/huawei/agconnect/core/a/b;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/core/a/b;->a(Lcom/huawei/agconnect/CustomAuthProvider;)V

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
.end method

.method public setCustomCredentialsProvider(Lcom/huawei/agconnect/CustomCredentialsProvider;)V
    .registers 6

    move-object v1, p0

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/huawei/agconnect/core/a/b;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/core/a/b;->a(Lcom/huawei/agconnect/CustomCredentialsProvider;)V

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
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_10

    const/4 v4, 0x6

    iget-object v0, v1, Lcom/huawei/agconnect/config/impl/a;->d:Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    const/4 v3, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x3

    const-string p1, "path can not be empty"

    const/4 v4, 0x4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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

    nop
.end method

.method public setProductId(Ljava/lang/String;)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/config/impl/a;->d:Lcom/huawei/agconnect/config/AGConnectServicesConfig;

    const/4 v5, 0x6

    const-string v4, "/client/product_id"

    move-object v1, v4

    invoke-virtual {v0, v1, p1}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
