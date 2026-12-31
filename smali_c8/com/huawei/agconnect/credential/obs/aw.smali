.class public final Lcom/huawei/agconnect/credential/obs/aw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/credential/obs/av;


# instance fields
.field a:Lcom/huawei/agconnect/credential/obs/ay;

.field private b:Lcom/huawei/hms/analytics/connector/ConnectorManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ay;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    invoke-virtual {p0, p1, p2}, Lcom/huawei/agconnect/credential/obs/aw;->a(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ay;)V

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/aw;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    const/4 v5, 0x4

    if-nez v0, :cond_f

    const/4 v5, 0x2

    new-instance p1, Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x4

    return-object p1

    :cond_f
    const/4 v5, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    const-string v5, "BridgeInstance"

    move-object v1, v5

    if-eqz v0, :cond_28

    const-string v5, "Invalid parameter."

    move-object p1, v5

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x7

    return-object p1

    :cond_28
    const/4 v5, 0x5

    :try_start_29
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/agconnect/credential/obs/aw;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->getDataUploadSiteInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object p1, v5
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_33

    return-object p1

    :catchall_33
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "getDataUploadSiteInfo error. "

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final a()V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/aw;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    const/4 v4, 0x7

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->onReport()V

    const/4 v4, 0x2

    :cond_a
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
.end method

.method public final a(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ay;)V
    .registers 10

    iput-object p2, p0, Lcom/huawei/agconnect/credential/obs/aw;->a:Lcom/huawei/agconnect/credential/obs/ay;

    :try_start_2
    const/4 v6, 0x5

    iget-object v0, p2, Lcom/huawei/agconnect/credential/obs/ay;->c:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1e

    const/4 v5, 0x6

    new-instance v0, Lcom/huawei/hms/analytics/connector/ConnectorManager;

    const/4 v6, 0x5

    iget-object v1, p2, Lcom/huawei/agconnect/credential/obs/ay;->a:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object p2, p2, Lcom/huawei/agconnect/credential/obs/ay;->b:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hms/analytics/connector/ConnectorManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    :goto_1b
    iput-object v0, p0, Lcom/huawei/agconnect/credential/obs/aw;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    return-void

    :cond_1e
    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/hms/analytics/connector/ConnectorManager;

    const/4 v6, 0x1

    iget-object v1, p2, Lcom/huawei/agconnect/credential/obs/ay;->a:Ljava/lang/String;

    iget-object v2, p2, Lcom/huawei/agconnect/credential/obs/ay;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/huawei/agconnect/credential/obs/ay;->c:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-direct {v0, p1, v1, v2, p2}, Lcom/huawei/hms/analytics/connector/ConnectorManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2c} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2c} :catch_2d

    goto :goto_1b

    :catch_2d
    const-string v3, "BridgeInstance"

    move-object p1, v3

    const-string v3, "createInstance error"

    move-object p2, v3

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    move p1, v3

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/aw;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    const/4 v5, 0x2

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
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/aw;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    const/4 v3, 0x6

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->onEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v3, 0x6

    :cond_b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final a(Z)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/aw;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    const/4 v3, 0x4

    if-eqz v0, :cond_10

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->setEnableAndroidID(Ljava/lang/Boolean;)V

    const/4 v3, 0x2

    :cond_10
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

.method public final b(Z)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/aw;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    const/4 v4, 0x7

    if-eqz v0, :cond_d

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->getUserProfiles(Z)Ljava/util/Map;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_d
    const/4 v3, 0x3

    new-instance p1, Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x1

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
.end method

.method public final c(Z)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/credential/obs/aw;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    if-eqz v0, :cond_27

    const/4 v4, 0x2

    :try_start_6
    invoke-virtual {v0, p1}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->setAnalyticsEnabled(Z)V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v1, "setAnalyticsEnabled: "

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "BridgeInstance"

    move-object v0, v4

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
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
.end method

.method public final syncOaid(Lcom/huawei/agconnect/credential/obs/at;)V
    .registers 8

    if-nez p1, :cond_4

    const/4 v4, 0x5

    return-void

    :cond_4
    const/4 v4, 0x7

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/aw;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    const/4 v5, 0x7

    if-eqz v0, :cond_32

    const/4 v3, 0x2

    :try_start_b
    const/4 v4, 0x4

    new-instance v1, Lcom/huawei/agconnect/credential/obs/aw$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/agconnect/credential/obs/aw$1;-><init>(Lcom/huawei/agconnect/credential/obs/aw;Lcom/huawei/agconnect/credential/obs/at;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->syncOaid(Lcom/huawei/hms/analytics/instance/CallBack;)V
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "syncOaid error, "

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "BridgeInstance"

    move-object v0, v2

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_32
    const/4 v5, 0x2

    const/16 v2, -0x65

    move v0, v2

    const-string v1, "Ha sdk init failed"

    const/4 v4, 0x5

    invoke-interface {p1, v0, v1}, Lcom/huawei/agconnect/credential/obs/at;->result(ILjava/lang/String;)V

    const/4 v5, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
