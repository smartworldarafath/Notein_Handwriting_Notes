.class public Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "SharedPrefUtil"

.field private static instance:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;-><init>()V

    const/4 v2, 0x2

    sput-object v0, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->instance:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v2, 0x2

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
.end method

.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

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

.method public static getInstance()Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;
    .registers 4

    sget-object v0, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;->instance:Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v2, 0x6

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

.method public static declared-synchronized init(Landroid/content/Context;)V
    .registers 7

    move-object v2, p0

    const-class v0, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/Platform;->get()Lcom/huawei/agconnect/datastore/core/Platform;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/huawei/agconnect/datastore/core/Platform;->init(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_10

    monitor-exit v0

    const/4 v4, 0x6

    return-void

    :catchall_10
    move-exception v2

    :try_start_11
    const/4 v5, 0x1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_10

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

    nop

    nop
.end method

.method public static declared-synchronized init(Ljava/lang/Object;)V
    .registers 6

    move-object v2, p0

    const-class v0, Lcom/huawei/agconnect/datastore/core/SharedPrefUtil;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x5

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/Platform;->get()Lcom/huawei/agconnect/datastore/core/Platform;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1, v2}, Lcom/huawei/agconnect/datastore/core/Platform;->init(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_11

    monitor-exit v0

    const/4 v4, 0x5

    return-void

    :catchall_11
    move-exception v2

    :try_start_12
    const/4 v4, 0x1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_11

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
.end method


# virtual methods
.method public declared-synchronized get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/Platform;->get()Lcom/huawei/agconnect/datastore/core/Platform;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/Platform;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_14

    monitor-exit p0

    const/4 v7, 0x2

    return-object p1

    :catchall_14
    move-exception v0

    move-object p1, v0

    :try_start_16
    const/4 v7, 0x3

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_14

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
.end method

.method public getAll(Ljava/lang/String;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    move-object v1, p0

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/Platform;->get()Lcom/huawei/agconnect/datastore/core/Platform;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/datastore/core/Platform;->getAll(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public declared-synchronized put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/Platform;->get()Lcom/huawei/agconnect/datastore/core/Platform;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/agconnect/datastore/core/Platform;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_12

    monitor-exit p0

    const/4 v7, 0x1

    return-void

    :catchall_12
    move-exception v0

    move-object p1, v0

    :try_start_14
    const/4 v7, 0x5

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_12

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
.end method

.method public remove(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Lcom/huawei/agconnect/datastore/core/Platform;->get()Lcom/huawei/agconnect/datastore/core/Platform;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/agconnect/datastore/core/Platform;->remove(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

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
.end method
