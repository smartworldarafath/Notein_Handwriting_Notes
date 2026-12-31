.class public final Lcom/huawei/agconnect/credential/obs/ax;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/agconnect/credential/obs/aw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x2

    sput-object v0, Lcom/huawei/agconnect/credential/obs/ax;->a:Ljava/util/Map;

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

.method public static declared-synchronized a(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ay;)Lcom/huawei/agconnect/credential/obs/av;
    .registers 9

    const-class v0, Lcom/huawei/agconnect/credential/obs/ax;

    const/4 v6, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v1, v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v2, v4

    if-eq v1, v2, :cond_1f

    const-string v4, "HAInstanceManager"

    move-object p0, v4

    const-string v4, "init must be called in the main thread"

    move-object p1, v4

    :goto_17
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_ad

    :catchall_1c
    move-exception p0

    goto/16 :goto_b1

    :cond_1f
    const/4 v6, 0x4

    if-nez p0, :cond_2a

    const/4 v5, 0x1

    const-string p0, "HAInstanceManager"

    const/4 v6, 0x3

    const-string v4, "context cannot be null to init HiAnalyticsInstanceEx."

    move-object p1, v4

    goto :goto_17

    :cond_2a
    iget-object v1, p1, Lcom/huawei/agconnect/credential/obs/ay;->a:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_a4

    const/4 v6, 0x7

    iget-object v1, p1, Lcom/huawei/agconnect/credential/obs/ay;->a:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v1, v4

    const/16 v4, 0x100

    move v2, v4

    if-le v1, v2, :cond_44

    const/4 v5, 0x3

    goto :goto_a5

    :cond_44
    const/4 v6, 0x3

    iget-object v1, p1, Lcom/huawei/agconnect/credential/obs/ay;->b:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_9a

    const/4 v5, 0x1

    iget-object v1, p1, Lcom/huawei/agconnect/credential/obs/ay;->b:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v1, v4

    if-le v1, v2, :cond_5c

    const/4 v5, 0x5

    goto :goto_9b

    :cond_5c
    const/4 v5, 0x7

    sget-object v1, Lcom/huawei/agconnect/credential/obs/ax;->a:Ljava/util/Map;

    const/4 v5, 0x1

    iget-object v2, p1, Lcom/huawei/agconnect/credential/obs/ay;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/agconnect/credential/obs/aw;

    const/4 v5, 0x7

    if-nez v2, :cond_7d

    const/4 v5, 0x7

    new-instance v2, Lcom/huawei/agconnect/credential/obs/aw;

    const/4 v6, 0x5

    invoke-direct {v2, p0, p1}, Lcom/huawei/agconnect/credential/obs/aw;-><init>(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ay;)V

    const/4 v5, 0x4

    iget-object p0, p1, Lcom/huawei/agconnect/credential/obs/ay;->a:Ljava/lang/String;

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7a
    .catchall {:try_start_4 .. :try_end_7a} :catchall_1c

    monitor-exit v0

    const/4 v6, 0x4

    return-object v2

    :cond_7d
    const/4 v5, 0x3

    :try_start_7e
    iget-object v1, p1, Lcom/huawei/agconnect/credential/obs/ay;->c:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v3, v2, Lcom/huawei/agconnect/credential/obs/aw;->a:Lcom/huawei/agconnect/credential/obs/ay;

    const/4 v5, 0x5

    iget-object v3, v3, Lcom/huawei/agconnect/credential/obs/ay;->c:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4
    :try_end_8c
    .catchall {:try_start_7e .. :try_end_8c} :catchall_1c

    if-eqz v1, :cond_92

    const/4 v6, 0x7

    monitor-exit v0

    const/4 v5, 0x4

    return-object v2

    :cond_92
    const/4 v5, 0x5

    :try_start_93
    const/4 v6, 0x4

    invoke-virtual {v2, p0, p1}, Lcom/huawei/agconnect/credential/obs/aw;->a(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ay;)V
    :try_end_97
    .catchall {:try_start_93 .. :try_end_97} :catchall_1c

    monitor-exit v0

    const/4 v5, 0x5

    return-object v2

    :cond_9a
    const/4 v5, 0x5

    :goto_9b
    :try_start_9b
    const/4 v6, 0x3

    const-string v4, "HAInstanceManager"

    move-object p0, v4

    const-string p1, "httpheader check failed"

    const/4 v5, 0x6

    goto/16 :goto_17

    :cond_a4
    const/4 v6, 0x2

    :goto_a5
    const-string v4, "HAInstanceManager"

    move-object p0, v4

    const-string v4, "serviceTag check failed"

    move-object p1, v4
    :try_end_ab
    .catchall {:try_start_9b .. :try_end_ab} :catchall_1c

    goto/16 :goto_17

    :goto_ad
    monitor-exit v0

    const/4 v4, 0x0

    move p0, v4

    return-object p0

    :goto_b1
    :try_start_b1
    const/4 v5, 0x1

    monitor-exit v0
    :try_end_b3
    .catchall {:try_start_b1 .. :try_end_b3} :catchall_1c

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
.end method
